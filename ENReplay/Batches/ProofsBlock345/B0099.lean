module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P060
public import ENReplay.Keys.P069
public import ENReplay.Keys.P070
public import ENReplay.Keys.P074
public import ENReplay.Keys.P075
public import ENReplay.Keys.P076
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32128 : List PatternKey := [⟨7, 128958, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 318) =
    some keys32128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32128 keys32128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 318), keys32128, rep32128⟩

noncomputable def keys32129 : List PatternKey := [⟨7, 128958, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 319) =
    some keys32129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32129 keys32129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 319), keys32129, rep32129⟩

noncomputable def keys32130 : List PatternKey := [⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 320) =
    some keys32130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32130 keys32130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 320), keys32130, rep32130⟩

noncomputable def keys32131 : List PatternKey := [⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 321) =
    some keys32131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32131 keys32131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 321), keys32131, rep32131⟩

noncomputable def keys32132 : List PatternKey := [⟨7, 128958, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 322) =
    some keys32132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32132 keys32132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 322), keys32132, rep32132⟩

noncomputable def keys32133 : List PatternKey := [⟨7, 128958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 323) =
    some keys32133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32133 keys32133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 323), keys32133, rep32133⟩

noncomputable def keys32134 : List PatternKey := [⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 324) =
    some keys32134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32134 keys32134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 324), keys32134, rep32134⟩

noncomputable def keys32135 : List PatternKey := [⟨7, 128958, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 325) =
    some keys32135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32135 keys32135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 325), keys32135, rep32135⟩

noncomputable def keys32136 : List PatternKey := [⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 326) =
    some keys32136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32136 keys32136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 326), keys32136, rep32136⟩

noncomputable def keys32137 : List PatternKey := [⟨7, 384958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 327) =
    some keys32137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32137 keys32137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 327), keys32137, rep32137⟩

noncomputable def keys32138 : List PatternKey := [⟨7, 384958, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 328) =
    some keys32138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32138 keys32138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 328), keys32138, rep32138⟩

noncomputable def keys32139 : List PatternKey := [⟨7, 384958, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 329) =
    some keys32139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32139 keys32139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 329), keys32139, rep32139⟩

noncomputable def keys32140 : List PatternKey := [⟨7, 384958, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 330) =
    some keys32140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32140 keys32140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 330), keys32140, rep32140⟩

noncomputable def keys32141 : List PatternKey := [⟨7, 384958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 331) =
    some keys32141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32141 keys32141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 331), keys32141, rep32141⟩

noncomputable def keys32142 : List PatternKey := [⟨7, 384958, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 332) =
    some keys32142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32142 keys32142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 332), keys32142, rep32142⟩

noncomputable def keys32143 : List PatternKey := [⟨7, 384958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 333) =
    some keys32143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32143 keys32143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 333), keys32143, rep32143⟩

noncomputable def keys32144 : List PatternKey := [⟨7, 384958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 334) =
    some keys32144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32144 keys32144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 334), keys32144, rep32144⟩

noncomputable def keys32145 : List PatternKey := [⟨7, 384958, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 335) =
    some keys32145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32145 keys32145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 335), keys32145, rep32145⟩

noncomputable def keys32146 : List PatternKey := [⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 336) =
    some keys32146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32146 keys32146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 336), keys32146, rep32146⟩

noncomputable def keys32147 : List PatternKey := [⟨7, 384958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 337) =
    some keys32147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32147 keys32147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 337), keys32147, rep32147⟩

noncomputable def keys32148 : List PatternKey := [⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 338) =
    some keys32148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32148 keys32148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 338), keys32148, rep32148⟩

noncomputable def keys32149 : List PatternKey := [⟨7, 61374, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 277) =
    some keys32149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses32149 keys32149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 277), keys32149, rep32149⟩

noncomputable def keys32150 : List PatternKey := [⟨7, 61374, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 278) =
    some keys32150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses32150 keys32150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 278), keys32150, rep32150⟩

noncomputable def keys32151 : List PatternKey := [⟨7, 61374, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 279) =
    some keys32151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses32151 keys32151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 279), keys32151, rep32151⟩

noncomputable def keys32152 : List PatternKey := [⟨7, 61374, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v45912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 280) =
    some keys32152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses32152 keys32152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 280), keys32152, rep32152⟩

noncomputable def keys32153 : List PatternKey := [⟨7, 61374, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 281) =
    some keys32153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses32153 keys32153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 281), keys32153, rep32153⟩

noncomputable def keys32154 : List PatternKey := [⟨7, 61374, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v45935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 282) =
    some keys32154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses32154 keys32154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 282), keys32154, rep32154⟩

noncomputable def keys32155 : List PatternKey := [⟨7, 61374, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v45947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 283) =
    some keys32155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses32155 keys32155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 283), keys32155, rep32155⟩

noncomputable def keys32156 : List PatternKey := [⟨7, 122750, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 284) =
    some keys32156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses32156 keys32156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 284), keys32156, rep32156⟩

noncomputable def keys32157 : List PatternKey := [⟨7, 122750, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 285) =
    some keys32157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses32157 keys32157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 285), keys32157, rep32157⟩

noncomputable def keys32158 : List PatternKey := [⟨7, 122750, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 286) =
    some keys32158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses32158 keys32158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 286), keys32158, rep32158⟩

noncomputable def keys32159 : List PatternKey := [⟨7, 122750, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 287) =
    some keys32159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses32159 keys32159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 287), keys32159, rep32159⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32128, representative32129, representative32130, representative32131, representative32132, representative32133, representative32134, representative32135, representative32136, representative32137, representative32138, representative32139, representative32140, representative32141, representative32142, representative32143, representative32144, representative32145, representative32146, representative32147, representative32148, representative32149, representative32150, representative32151, representative32152, representative32153, representative32154, representative32155, representative32156, representative32157, representative32158, representative32159]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32128
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32160 : List PatternKey := [⟨7, 122750, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 288) =
    some keys32160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32160 keys32160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 288), keys32160, rep32160⟩

noncomputable def keys32161 : List PatternKey := [⟨7, 122750, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 289) =
    some keys32161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32161 keys32161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 289), keys32161, rep32161⟩

noncomputable def keys32162 : List PatternKey := [⟨7, 122750, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 290) =
    some keys32162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32162 keys32162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 290), keys32162, rep32162⟩

noncomputable def keys32163 : List PatternKey := [⟨7, 122750, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 291) =
    some keys32163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32163 keys32163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 291), keys32163, rep32163⟩

noncomputable def keys32164 : List PatternKey := [⟨7, 122750, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 292) =
    some keys32164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32164 keys32164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 292), keys32164, rep32164⟩

noncomputable def keys32165 : List PatternKey := [⟨7, 122750, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 293) =
    some keys32165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32165 keys32165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 293), keys32165, rep32165⟩

noncomputable def keys32166 : List PatternKey := [⟨7, 122750, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 294) =
    some keys32166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32166 keys32166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 294), keys32166, rep32166⟩

noncomputable def keys32167 : List PatternKey := [⟨7, 122748, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1391)]

theorem rep32167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 295) =
    some keys32167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32167 keys32167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 295), keys32167, rep32167⟩

noncomputable def keys32168 : List PatternKey := [⟨7, 122748, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1392)]

theorem rep32168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 296) =
    some keys32168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32168 keys32168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 296), keys32168, rep32168⟩

noncomputable def keys32169 : List PatternKey := [⟨7, 122748, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1392)]

theorem rep32169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 297) =
    some keys32169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32169 keys32169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 297), keys32169, rep32169⟩

noncomputable def keys32170 : List PatternKey := [⟨7, 122748, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1401)]

theorem rep32170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 298) =
    some keys32170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32170 keys32170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 298), keys32170, rep32170⟩

noncomputable def keys32171 : List PatternKey := [⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 299) =
    some keys32171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32171 keys32171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 299), keys32171, rep32171⟩

noncomputable def keys32172 : List PatternKey := [⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1403)]

theorem rep32172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 300) =
    some keys32172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32172 keys32172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 300), keys32172, rep32172⟩

noncomputable def keys32173 : List PatternKey := [⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 301) =
    some keys32173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32173 keys32173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 301), keys32173, rep32173⟩

noncomputable def keys32174 : List PatternKey := [⟨7, 122748, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1401)]

theorem rep32174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 302) =
    some keys32174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32174 keys32174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 302), keys32174, rep32174⟩

noncomputable def keys32175 : List PatternKey := [⟨7, 122748, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1400)]

theorem rep32175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 303) =
    some keys32175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32175 keys32175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 303), keys32175, rep32175⟩

noncomputable def keys32176 : List PatternKey := [⟨7, 122748, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1401)]

theorem rep32176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 304) =
    some keys32176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32176 keys32176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 304), keys32176, rep32176⟩

noncomputable def keys32177 : List PatternKey := [⟨7, 384764, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 305) =
    some keys32177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32177 keys32177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 305), keys32177, rep32177⟩

noncomputable def keys32178 : List PatternKey := [⟨7, 384764, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 306) =
    some keys32178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32178 keys32178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 306), keys32178, rep32178⟩

noncomputable def keys32179 : List PatternKey := [⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 307) =
    some keys32179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32179 keys32179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 307), keys32179, rep32179⟩

noncomputable def keys32180 : List PatternKey := [⟨7, 384764, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 308) =
    some keys32180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32180 keys32180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 308), keys32180, rep32180⟩

noncomputable def keys32181 : List PatternKey := [⟨7, 384764, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 309) =
    some keys32181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32181 keys32181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 309), keys32181, rep32181⟩

noncomputable def keys32182 : List PatternKey := [⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 310) =
    some keys32182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32182 keys32182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 310), keys32182, rep32182⟩

noncomputable def keys32183 : List PatternKey := [⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 311) =
    some keys32183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32183 keys32183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 311), keys32183, rep32183⟩

noncomputable def keys32184 : List PatternKey := [⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 312) =
    some keys32184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32184 keys32184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 312), keys32184, rep32184⟩

noncomputable def keys32185 : List PatternKey := [⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 313) =
    some keys32185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32185 keys32185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 313), keys32185, rep32185⟩

noncomputable def keys32186 : List PatternKey := [⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 314) =
    some keys32186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32186 keys32186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 314), keys32186, rep32186⟩

noncomputable def keys32187 : List PatternKey := [⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 315) =
    some keys32187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32187 keys32187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 315), keys32187, rep32187⟩

noncomputable def keys32188 : List PatternKey := [⟨7, 128958, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 316) =
    some keys32188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32188 keys32188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 316), keys32188, rep32188⟩

noncomputable def keys32189 : List PatternKey := [⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 317) =
    some keys32189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32189 keys32189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 317), keys32189, rep32189⟩

noncomputable def keys32190 : List PatternKey := [⟨7, 128958, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 318) =
    some keys32190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32190 keys32190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 318), keys32190, rep32190⟩

noncomputable def keys32191 : List PatternKey := [⟨7, 128958, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 319) =
    some keys32191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32191 keys32191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 319), keys32191, rep32191⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32160, representative32161, representative32162, representative32163, representative32164, representative32165, representative32166, representative32167, representative32168, representative32169, representative32170, representative32171, representative32172, representative32173, representative32174, representative32175, representative32176, representative32177, representative32178, representative32179, representative32180, representative32181, representative32182, representative32183, representative32184, representative32185, representative32186, representative32187, representative32188, representative32189, representative32190, representative32191]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32160
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32192 : List PatternKey := [⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 320) =
    some keys32192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32192 keys32192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 320), keys32192, rep32192⟩

noncomputable def keys32193 : List PatternKey := [⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 321) =
    some keys32193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32193 keys32193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 321), keys32193, rep32193⟩

noncomputable def keys32194 : List PatternKey := [⟨7, 128958, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 322) =
    some keys32194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32194 keys32194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 322), keys32194, rep32194⟩

noncomputable def keys32195 : List PatternKey := [⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 323) =
    some keys32195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32195 keys32195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 323), keys32195, rep32195⟩

noncomputable def keys32196 : List PatternKey := [⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 324) =
    some keys32196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32196 keys32196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 324), keys32196, rep32196⟩

noncomputable def keys32197 : List PatternKey := [⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 325) =
    some keys32197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32197 keys32197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 325), keys32197, rep32197⟩

noncomputable def keys32198 : List PatternKey := [⟨7, 128958, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 326) =
    some keys32198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32198 keys32198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 326), keys32198, rep32198⟩

noncomputable def keys32199 : List PatternKey := [⟨7, 384958, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 327) =
    some keys32199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32199 keys32199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 327), keys32199, rep32199⟩

noncomputable def keys32200 : List PatternKey := [⟨7, 384958, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 328) =
    some keys32200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32200 keys32200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 328), keys32200, rep32200⟩

noncomputable def keys32201 : List PatternKey := [⟨7, 384958, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 329) =
    some keys32201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32201 keys32201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 329), keys32201, rep32201⟩

noncomputable def keys32202 : List PatternKey := [⟨7, 384958, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 330) =
    some keys32202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32202 keys32202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 330), keys32202, rep32202⟩

noncomputable def keys32203 : List PatternKey := [⟨7, 384958, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 331) =
    some keys32203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32203 keys32203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 331), keys32203, rep32203⟩

noncomputable def keys32204 : List PatternKey := [⟨7, 384958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 332) =
    some keys32204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32204 keys32204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 332), keys32204, rep32204⟩

noncomputable def keys32205 : List PatternKey := [⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 333) =
    some keys32205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32205 keys32205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 333), keys32205, rep32205⟩

noncomputable def keys32206 : List PatternKey := [⟨7, 384958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 334) =
    some keys32206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32206 keys32206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 334), keys32206, rep32206⟩

noncomputable def keys32207 : List PatternKey := [⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 335) =
    some keys32207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32207 keys32207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 335), keys32207, rep32207⟩

noncomputable def keys32208 : List PatternKey := [⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 336) =
    some keys32208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32208 keys32208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 336), keys32208, rep32208⟩

noncomputable def keys32209 : List PatternKey := [⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 337) =
    some keys32209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32209 keys32209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 337), keys32209, rep32209⟩

noncomputable def keys32210 : List PatternKey := [⟨7, 384958, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 338) =
    some keys32210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32210 keys32210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 338), keys32210, rep32210⟩

noncomputable def keys32211 : List PatternKey := [⟨7, 61374, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 278) =
    some keys32211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses32211 keys32211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 278), keys32211, rep32211⟩

noncomputable def keys32212 : List PatternKey := [⟨7, 61374, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 279) =
    some keys32212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses32212 keys32212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 279), keys32212, rep32212⟩

noncomputable def keys32213 : List PatternKey := [⟨7, 61374, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v45907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 280) =
    some keys32213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses32213 keys32213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 280), keys32213, rep32213⟩

noncomputable def keys32214 : List PatternKey := [⟨7, 61374, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 281) =
    some keys32214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses32214 keys32214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 281), keys32214, rep32214⟩

noncomputable def keys32215 : List PatternKey := [⟨7, 61374, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v45919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 282) =
    some keys32215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses32215 keys32215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 282), keys32215, rep32215⟩

noncomputable def keys32216 : List PatternKey := [⟨7, 61374, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v45923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 283) =
    some keys32216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses32216 keys32216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 283), keys32216, rep32216⟩

noncomputable def keys32217 : List PatternKey := [⟨7, 122750, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 284) =
    some keys32217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses32217 keys32217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 284), keys32217, rep32217⟩

noncomputable def keys32218 : List PatternKey := [⟨7, 122750, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 285) =
    some keys32218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses32218 keys32218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 285), keys32218, rep32218⟩

noncomputable def keys32219 : List PatternKey := [⟨7, 122750, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 286) =
    some keys32219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses32219 keys32219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 286), keys32219, rep32219⟩

noncomputable def keys32220 : List PatternKey := [⟨7, 122750, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 287) =
    some keys32220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses32220 keys32220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 287), keys32220, rep32220⟩

noncomputable def keys32221 : List PatternKey := [⟨7, 122750, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 288) =
    some keys32221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32221 keys32221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 288), keys32221, rep32221⟩

noncomputable def keys32222 : List PatternKey := [⟨7, 122750, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 289) =
    some keys32222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32222 keys32222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 289), keys32222, rep32222⟩

noncomputable def keys32223 : List PatternKey := [⟨7, 122750, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 290) =
    some keys32223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32223 keys32223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 290), keys32223, rep32223⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32192, representative32193, representative32194, representative32195, representative32196, representative32197, representative32198, representative32199, representative32200, representative32201, representative32202, representative32203, representative32204, representative32205, representative32206, representative32207, representative32208, representative32209, representative32210, representative32211, representative32212, representative32213, representative32214, representative32215, representative32216, representative32217, representative32218, representative32219, representative32220, representative32221, representative32222, representative32223]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32192
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32224 : List PatternKey := [⟨7, 122750, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 291) =
    some keys32224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32224 keys32224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 291), keys32224, rep32224⟩

noncomputable def keys32225 : List PatternKey := [⟨7, 122750, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 292) =
    some keys32225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32225 keys32225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 292), keys32225, rep32225⟩

noncomputable def keys32226 : List PatternKey := [⟨7, 122750, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 293) =
    some keys32226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32226 keys32226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 293), keys32226, rep32226⟩

noncomputable def keys32227 : List PatternKey := [⟨7, 122750, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 294) =
    some keys32227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32227 keys32227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 294), keys32227, rep32227⟩

noncomputable def keys32228 : List PatternKey := [⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1396)]

theorem rep32228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 295) =
    some keys32228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32228 keys32228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 295), keys32228, rep32228⟩

noncomputable def keys32229 : List PatternKey := [⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1397)]

theorem rep32229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 296) =
    some keys32229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32229 keys32229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 296), keys32229, rep32229⟩

noncomputable def keys32230 : List PatternKey := [⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1400)]

theorem rep32230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 297) =
    some keys32230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32230 keys32230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 297), keys32230, rep32230⟩

noncomputable def keys32231 : List PatternKey := [⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 298) =
    some keys32231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32231 keys32231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 298), keys32231, rep32231⟩

noncomputable def keys32232 : List PatternKey := [⟨7, 122748, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 299) =
    some keys32232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32232 keys32232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 299), keys32232, rep32232⟩

noncomputable def keys32233 : List PatternKey := [⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1398)]

theorem rep32233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 300) =
    some keys32233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32233 keys32233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 300), keys32233, rep32233⟩

noncomputable def keys32234 : List PatternKey := [⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 301) =
    some keys32234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32234 keys32234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 301), keys32234, rep32234⟩

noncomputable def keys32235 : List PatternKey := [⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 302) =
    some keys32235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32235 keys32235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 302), keys32235, rep32235⟩

noncomputable def keys32236 : List PatternKey := [⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1400)]

theorem rep32236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 303) =
    some keys32236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32236 keys32236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 303), keys32236, rep32236⟩

noncomputable def keys32237 : List PatternKey := [⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 304) =
    some keys32237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32237 keys32237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 304), keys32237, rep32237⟩

noncomputable def keys32238 : List PatternKey := [⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 305) =
    some keys32238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32238 keys32238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 305), keys32238, rep32238⟩

noncomputable def keys32239 : List PatternKey := [⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 306) =
    some keys32239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32239 keys32239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 306), keys32239, rep32239⟩

noncomputable def keys32240 : List PatternKey := [⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 307) =
    some keys32240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32240 keys32240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 307), keys32240, rep32240⟩

noncomputable def keys32241 : List PatternKey := [⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 308) =
    some keys32241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32241 keys32241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 308), keys32241, rep32241⟩

noncomputable def keys32242 : List PatternKey := [⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 309) =
    some keys32242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32242 keys32242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 309), keys32242, rep32242⟩

noncomputable def keys32243 : List PatternKey := [⟨7, 384764, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 310) =
    some keys32243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32243 keys32243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 310), keys32243, rep32243⟩

noncomputable def keys32244 : List PatternKey := [⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 311) =
    some keys32244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32244 keys32244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 311), keys32244, rep32244⟩

noncomputable def keys32245 : List PatternKey := [⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 312) =
    some keys32245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32245 keys32245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 312), keys32245, rep32245⟩

noncomputable def keys32246 : List PatternKey := [⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 313) =
    some keys32246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32246 keys32246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 313), keys32246, rep32246⟩

noncomputable def keys32247 : List PatternKey := [⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 314) =
    some keys32247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32247 keys32247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 314), keys32247, rep32247⟩

noncomputable def keys32248 : List PatternKey := [⟨7, 384764, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 315) =
    some keys32248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32248 keys32248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 315), keys32248, rep32248⟩

noncomputable def keys32249 : List PatternKey := [⟨7, 128958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 316) =
    some keys32249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32249 keys32249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 316), keys32249, rep32249⟩

noncomputable def keys32250 : List PatternKey := [⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 317) =
    some keys32250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32250 keys32250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 317), keys32250, rep32250⟩

noncomputable def keys32251 : List PatternKey := [⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 318) =
    some keys32251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32251 keys32251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 318), keys32251, rep32251⟩

noncomputable def keys32252 : List PatternKey := [⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 319) =
    some keys32252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32252 keys32252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 319), keys32252, rep32252⟩

noncomputable def keys32253 : List PatternKey := [⟨7, 128958, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 320) =
    some keys32253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32253 keys32253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 320), keys32253, rep32253⟩

noncomputable def keys32254 : List PatternKey := [⟨7, 128958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 321) =
    some keys32254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32254 keys32254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 321), keys32254, rep32254⟩

noncomputable def keys32255 : List PatternKey := [⟨7, 128958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 322) =
    some keys32255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32255 keys32255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 322), keys32255, rep32255⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32224, representative32225, representative32226, representative32227, representative32228, representative32229, representative32230, representative32231, representative32232, representative32233, representative32234, representative32235, representative32236, representative32237, representative32238, representative32239, representative32240, representative32241, representative32242, representative32243, representative32244, representative32245, representative32246, representative32247, representative32248, representative32249, representative32250, representative32251, representative32252, representative32253, representative32254, representative32255]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32224
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32256 : List PatternKey := [⟨7, 128958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 323) =
    some keys32256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32256 keys32256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 323), keys32256, rep32256⟩

noncomputable def keys32257 : List PatternKey := [⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 324) =
    some keys32257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32257 keys32257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 324), keys32257, rep32257⟩

noncomputable def keys32258 : List PatternKey := [⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 325) =
    some keys32258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32258 keys32258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 325), keys32258, rep32258⟩

noncomputable def keys32259 : List PatternKey := [⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 326) =
    some keys32259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32259 keys32259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 326), keys32259, rep32259⟩

noncomputable def keys32260 : List PatternKey := [⟨7, 384958, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 327) =
    some keys32260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32260 keys32260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 327), keys32260, rep32260⟩

noncomputable def keys32261 : List PatternKey := [⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 328) =
    some keys32261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32261 keys32261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 328), keys32261, rep32261⟩

noncomputable def keys32262 : List PatternKey := [⟨7, 384958, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 329) =
    some keys32262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32262 keys32262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 329), keys32262, rep32262⟩

noncomputable def keys32263 : List PatternKey := [⟨7, 384958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 330) =
    some keys32263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32263 keys32263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 330), keys32263, rep32263⟩

noncomputable def keys32264 : List PatternKey := [⟨7, 384958, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 331) =
    some keys32264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32264 keys32264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 331), keys32264, rep32264⟩

noncomputable def keys32265 : List PatternKey := [⟨7, 384958, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 332) =
    some keys32265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32265 keys32265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 332), keys32265, rep32265⟩

noncomputable def keys32266 : List PatternKey := [⟨7, 384958, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 333) =
    some keys32266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32266 keys32266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 333), keys32266, rep32266⟩

noncomputable def keys32267 : List PatternKey := [⟨7, 384958, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 334) =
    some keys32267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32267 keys32267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 334), keys32267, rep32267⟩

noncomputable def keys32268 : List PatternKey := [⟨7, 384958, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 335) =
    some keys32268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32268 keys32268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 335), keys32268, rep32268⟩

noncomputable def keys32269 : List PatternKey := [⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 336) =
    some keys32269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32269 keys32269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 336), keys32269, rep32269⟩

noncomputable def keys32270 : List PatternKey := [⟨7, 384958, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 337) =
    some keys32270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32270 keys32270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 337), keys32270, rep32270⟩

noncomputable def keys32271 : List PatternKey := [⟨7, 384958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 338) =
    some keys32271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32271 keys32271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 338), keys32271, rep32271⟩

noncomputable def keys32272 : List PatternKey := [⟨7, 61374, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 279) =
    some keys32272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses32272 keys32272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 279), keys32272, rep32272⟩

noncomputable def keys32273 : List PatternKey := [⟨7, 61374, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v45896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 280) =
    some keys32273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses32273 keys32273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 280), keys32273, rep32273⟩

noncomputable def keys32274 : List PatternKey := [⟨7, 61374, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 281) =
    some keys32274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses32274 keys32274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 281), keys32274, rep32274⟩

noncomputable def keys32275 : List PatternKey := [⟨7, 61374, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v45899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 282) =
    some keys32275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses32275 keys32275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 282), keys32275, rep32275⟩

noncomputable def keys32276 : List PatternKey := [⟨7, 61374, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v45903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 283) =
    some keys32276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses32276 keys32276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 283), keys32276, rep32276⟩

noncomputable def keys32277 : List PatternKey := [⟨7, 122750, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 284) =
    some keys32277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses32277 keys32277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 284), keys32277, rep32277⟩

noncomputable def keys32278 : List PatternKey := [⟨7, 122750, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 285) =
    some keys32278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses32278 keys32278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 285), keys32278, rep32278⟩

noncomputable def keys32279 : List PatternKey := [⟨7, 122750, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 286) =
    some keys32279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses32279 keys32279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 286), keys32279, rep32279⟩

noncomputable def keys32280 : List PatternKey := [⟨7, 122750, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 287) =
    some keys32280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses32280 keys32280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 287), keys32280, rep32280⟩

noncomputable def keys32281 : List PatternKey := [⟨7, 122750, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 288) =
    some keys32281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32281 keys32281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 288), keys32281, rep32281⟩

noncomputable def keys32282 : List PatternKey := [⟨7, 122750, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 289) =
    some keys32282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32282 keys32282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 289), keys32282, rep32282⟩

noncomputable def keys32283 : List PatternKey := [⟨7, 122750, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 290) =
    some keys32283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32283 keys32283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 290), keys32283, rep32283⟩

noncomputable def keys32284 : List PatternKey := [⟨7, 122750, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 291) =
    some keys32284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32284 keys32284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 291), keys32284, rep32284⟩

noncomputable def keys32285 : List PatternKey := [⟨7, 122750, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 292) =
    some keys32285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32285 keys32285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 292), keys32285, rep32285⟩

noncomputable def keys32286 : List PatternKey := [⟨7, 122750, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 293) =
    some keys32286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32286 keys32286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 293), keys32286, rep32286⟩

noncomputable def keys32287 : List PatternKey := [⟨7, 122750, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 294) =
    some keys32287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32287 keys32287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 294), keys32287, rep32287⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32256, representative32257, representative32258, representative32259, representative32260, representative32261, representative32262, representative32263, representative32264, representative32265, representative32266, representative32267, representative32268, representative32269, representative32270, representative32271, representative32272, representative32273, representative32274, representative32275, representative32276, representative32277, representative32278, representative32279, representative32280, representative32281, representative32282, representative32283, representative32284, representative32285, representative32286, representative32287]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32256
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32288 : List PatternKey := [⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1398)]

theorem rep32288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 295) =
    some keys32288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32288 keys32288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 295), keys32288, rep32288⟩

noncomputable def keys32289 : List PatternKey := [⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1397)]

theorem rep32289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 296) =
    some keys32289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32289 keys32289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 296), keys32289, rep32289⟩

noncomputable def keys32290 : List PatternKey := [⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1398)]

theorem rep32290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 297) =
    some keys32290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32290 keys32290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 297), keys32290, rep32290⟩

noncomputable def keys32291 : List PatternKey := [⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1403)]

theorem rep32291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 298) =
    some keys32291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32291 keys32291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 298), keys32291, rep32291⟩

noncomputable def keys32292 : List PatternKey := [⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1398)]

theorem rep32292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 299) =
    some keys32292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32292 keys32292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 299), keys32292, rep32292⟩

noncomputable def keys32293 : List PatternKey := [⟨7, 122748, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1403)]

theorem rep32293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 300) =
    some keys32293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32293 keys32293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 300), keys32293, rep32293⟩

noncomputable def keys32294 : List PatternKey := [⟨7, 122748, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1403)]

theorem rep32294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 301) =
    some keys32294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32294 keys32294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 301), keys32294, rep32294⟩

noncomputable def keys32295 : List PatternKey := [⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1403)]

theorem rep32295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 302) =
    some keys32295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32295 keys32295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 302), keys32295, rep32295⟩

noncomputable def keys32296 : List PatternKey := [⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1400)]

theorem rep32296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 303) =
    some keys32296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32296 keys32296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 303), keys32296, rep32296⟩

noncomputable def keys32297 : List PatternKey := [⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1403)]

theorem rep32297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 304) =
    some keys32297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32297 keys32297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 304), keys32297, rep32297⟩

noncomputable def keys32298 : List PatternKey := [⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 305) =
    some keys32298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32298 keys32298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 305), keys32298, rep32298⟩

noncomputable def keys32299 : List PatternKey := [⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 306) =
    some keys32299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32299 keys32299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 306), keys32299, rep32299⟩

noncomputable def keys32300 : List PatternKey := [⟨7, 384764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 307) =
    some keys32300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32300 keys32300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 307), keys32300, rep32300⟩

noncomputable def keys32301 : List PatternKey := [⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 308) =
    some keys32301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32301 keys32301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 308), keys32301, rep32301⟩

noncomputable def keys32302 : List PatternKey := [⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 309) =
    some keys32302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32302 keys32302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 309), keys32302, rep32302⟩

noncomputable def keys32303 : List PatternKey := [⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 310) =
    some keys32303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32303 keys32303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 310), keys32303, rep32303⟩

noncomputable def keys32304 : List PatternKey := [⟨7, 384764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 311) =
    some keys32304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32304 keys32304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 311), keys32304, rep32304⟩

noncomputable def keys32305 : List PatternKey := [⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 312) =
    some keys32305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32305 keys32305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 312), keys32305, rep32305⟩

noncomputable def keys32306 : List PatternKey := [⟨7, 384764, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 313) =
    some keys32306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32306 keys32306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 313), keys32306, rep32306⟩

noncomputable def keys32307 : List PatternKey := [⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 314) =
    some keys32307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32307 keys32307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 314), keys32307, rep32307⟩

noncomputable def keys32308 : List PatternKey := [⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 315) =
    some keys32308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32308 keys32308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 315), keys32308, rep32308⟩

noncomputable def keys32309 : List PatternKey := [⟨7, 128958, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 316) =
    some keys32309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32309 keys32309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 316), keys32309, rep32309⟩

noncomputable def keys32310 : List PatternKey := [⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 317) =
    some keys32310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32310 keys32310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 317), keys32310, rep32310⟩

noncomputable def keys32311 : List PatternKey := [⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 318) =
    some keys32311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32311 keys32311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 318), keys32311, rep32311⟩

noncomputable def keys32312 : List PatternKey := [⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 319) =
    some keys32312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32312 keys32312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 319), keys32312, rep32312⟩

noncomputable def keys32313 : List PatternKey := [⟨7, 128958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 320) =
    some keys32313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32313 keys32313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 320), keys32313, rep32313⟩

noncomputable def keys32314 : List PatternKey := [⟨7, 128958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 321) =
    some keys32314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32314 keys32314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 321), keys32314, rep32314⟩

noncomputable def keys32315 : List PatternKey := [⟨7, 128958, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 322) =
    some keys32315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32315 keys32315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 322), keys32315, rep32315⟩

noncomputable def keys32316 : List PatternKey := [⟨7, 128958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 323) =
    some keys32316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32316 keys32316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 323), keys32316, rep32316⟩

noncomputable def keys32317 : List PatternKey := [⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 324) =
    some keys32317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32317 keys32317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 324), keys32317, rep32317⟩

noncomputable def keys32318 : List PatternKey := [⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 325) =
    some keys32318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32318 keys32318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 325), keys32318, rep32318⟩

noncomputable def keys32319 : List PatternKey := [⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 326) =
    some keys32319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32319 keys32319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 326), keys32319, rep32319⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32288, representative32289, representative32290, representative32291, representative32292, representative32293, representative32294, representative32295, representative32296, representative32297, representative32298, representative32299, representative32300, representative32301, representative32302, representative32303, representative32304, representative32305, representative32306, representative32307, representative32308, representative32309, representative32310, representative32311, representative32312, representative32313, representative32314, representative32315, representative32316, representative32317, representative32318, representative32319]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32288
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys3232 : List PatternKey := [⟨6, 6015, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep3232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 247) =
    some keys3232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses3232 keys3232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 247), keys3232, rep3232⟩

noncomputable def keys3233 : List PatternKey := [⟨6, 6015, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep3233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 248) =
    some keys3233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses3233 keys3233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 248), keys3233, rep3233⟩

noncomputable def keys3234 : List PatternKey := [⟨6, 6015, 5, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep3234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 249) =
    some keys3234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses3234 keys3234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 249), keys3234, rep3234⟩

noncomputable def keys3235 : List PatternKey := [⟨6, 6015, 10, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep3235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 250) =
    some keys3235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses3235 keys3235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 250), keys3235, rep3235⟩

noncomputable def keys3236 : List PatternKey := [⟨6, 6015, 9, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep3236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 251) =
    some keys3236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses3236 keys3236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 251), keys3236, rep3236⟩

noncomputable def keys3237 : List PatternKey := [⟨6, 6015, 8, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep3237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 252) =
    some keys3237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses3237 keys3237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 252), keys3237, rep3237⟩

noncomputable def keys3238 : List PatternKey := [⟨6, 6015, 5, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep3238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 253) =
    some keys3238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses3238 keys3238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 253), keys3238, rep3238⟩

noncomputable def keys3239 : List PatternKey := [⟨6, 6015, 10, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep3239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 254) =
    some keys3239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses3239 keys3239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 254), keys3239, rep3239⟩

noncomputable def keys3240 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep3240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 255) =
    some keys3240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses3240 keys3240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 255), keys3240, rep3240⟩

noncomputable def keys3241 : List PatternKey := [⟨6, 6010, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep3241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 256) =
    some keys3241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses3241 keys3241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 256), keys3241, rep3241⟩

noncomputable def keys3242 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep3242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 257) =
    some keys3242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses3242 keys3242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 257), keys3242, rep3242⟩

noncomputable def keys3243 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep3243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 258) =
    some keys3243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses3243 keys3243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 258), keys3243, rep3243⟩

noncomputable def keys3244 : List PatternKey := [⟨6, 6010, 3, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep3244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 259) =
    some keys3244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses3244 keys3244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 259), keys3244, rep3244⟩

noncomputable def keys3245 : List PatternKey := [⟨6, 6010, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep3245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 260) =
    some keys3245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses3245 keys3245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 260), keys3245, rep3245⟩

noncomputable def keys3246 : List PatternKey := [⟨6, 6010, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep3246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 261) =
    some keys3246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses3246 keys3246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 261), keys3246, rep3246⟩

noncomputable def keys3247 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep3247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 262) =
    some keys3247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses3247 keys3247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 262), keys3247, rep3247⟩

noncomputable def keys3248 : List PatternKey := [⟨6, 6010, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep3248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 263) =
    some keys3248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses3248 keys3248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 263), keys3248, rep3248⟩

noncomputable def keys3249 : List PatternKey := [⟨6, 7071, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep3249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 264) =
    some keys3249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses3249 keys3249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 264), keys3249, rep3249⟩

noncomputable def keys3250 : List PatternKey := [⟨6, 7071, 0, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove56)]

theorem rep3250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 265) =
    some keys3250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses3250 keys3250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 265), keys3250, rep3250⟩

noncomputable def keys3251 : List PatternKey := [⟨6, 7071, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep3251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 266) =
    some keys3251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses3251 keys3251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 266), keys3251, rep3251⟩

noncomputable def keys3252 : List PatternKey := [⟨6, 7071, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep3252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 267) =
    some keys3252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses3252 keys3252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 267), keys3252, rep3252⟩

noncomputable def keys3253 : List PatternKey := [⟨6, 7071, 0, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove50)]

theorem rep3253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 268) =
    some keys3253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses3253 keys3253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 268), keys3253, rep3253⟩

noncomputable def keys3254 : List PatternKey := [⟨6, 7071, 7, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep3254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 269) =
    some keys3254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses3254 keys3254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 269), keys3254, rep3254⟩

noncomputable def keys3255 : List PatternKey := [⟨6, 7071, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep3255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 270) =
    some keys3255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses3255 keys3255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 270), keys3255, rep3255⟩

noncomputable def keys3256 : List PatternKey := [⟨6, 7071, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep3256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 271) =
    some keys3256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses3256 keys3256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 271), keys3256, rep3256⟩

noncomputable def keys3257 : List PatternKey := [⟨6, 7071, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]

theorem rep3257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 272) =
    some keys3257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses3257 keys3257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 272), keys3257, rep3257⟩

noncomputable def keys3258 : List PatternKey := [⟨6, 7071, 7, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep3258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 273) =
    some keys3258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses3258 keys3258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 273), keys3258, rep3258⟩

noncomputable def keys3259 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep3259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 274) =
    some keys3259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses3259 keys3259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 274), keys3259, rep3259⟩

noncomputable def keys3260 : List PatternKey := [⟨6, 7101, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep3260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 275) =
    some keys3260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses3260 keys3260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 275), keys3260, rep3260⟩

noncomputable def keys3261 : List PatternKey := [⟨6, 7101, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep3261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 276) =
    some keys3261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses3261 keys3261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 276), keys3261, rep3261⟩

noncomputable def keys3262 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep3262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 277) =
    some keys3262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses3262 keys3262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 277), keys3262, rep3262⟩

noncomputable def keys3263 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep3263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 278) =
    some keys3263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses3263 keys3263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 278), keys3263, rep3263⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3232, representative3233, representative3234, representative3235, representative3236, representative3237, representative3238, representative3239, representative3240, representative3241, representative3242, representative3243, representative3244, representative3245, representative3246, representative3247, representative3248, representative3249, representative3250, representative3251, representative3252, representative3253, representative3254, representative3255, representative3256, representative3257, representative3258, representative3259, representative3260, representative3261, representative3262, representative3263]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3232
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32320 : List PatternKey := [⟨7, 384958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 327) =
    some keys32320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32320 keys32320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 327), keys32320, rep32320⟩

noncomputable def keys32321 : List PatternKey := [⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 328) =
    some keys32321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32321 keys32321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 328), keys32321, rep32321⟩

noncomputable def keys32322 : List PatternKey := [⟨7, 384958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 329) =
    some keys32322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32322 keys32322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 329), keys32322, rep32322⟩

noncomputable def keys32323 : List PatternKey := [⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 330) =
    some keys32323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32323 keys32323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 330), keys32323, rep32323⟩

noncomputable def keys32324 : List PatternKey := [⟨7, 384958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 331) =
    some keys32324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32324 keys32324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 331), keys32324, rep32324⟩

noncomputable def keys32325 : List PatternKey := [⟨7, 384958, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 332) =
    some keys32325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32325 keys32325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 332), keys32325, rep32325⟩

noncomputable def keys32326 : List PatternKey := [⟨7, 384958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 333) =
    some keys32326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32326 keys32326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 333), keys32326, rep32326⟩

noncomputable def keys32327 : List PatternKey := [⟨7, 384958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 334) =
    some keys32327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32327 keys32327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 334), keys32327, rep32327⟩

noncomputable def keys32328 : List PatternKey := [⟨7, 384958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 335) =
    some keys32328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32328 keys32328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 335), keys32328, rep32328⟩

noncomputable def keys32329 : List PatternKey := [⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 336) =
    some keys32329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32329 keys32329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 336), keys32329, rep32329⟩

noncomputable def keys32330 : List PatternKey := [⟨7, 384958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 337) =
    some keys32330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32330 keys32330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 337), keys32330, rep32330⟩

noncomputable def keys32331 : List PatternKey := [⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 338) =
    some keys32331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32331 keys32331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 338), keys32331, rep32331⟩

noncomputable def keys32332 : List PatternKey := [⟨7, 61374, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 280) =
    some keys32332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses32332 keys32332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 280), keys32332, rep32332⟩

noncomputable def keys32333 : List PatternKey := [⟨7, 61374, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 281) =
    some keys32333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses32333 keys32333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 281), keys32333, rep32333⟩

noncomputable def keys32334 : List PatternKey := [⟨7, 61374, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 282) =
    some keys32334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses32334 keys32334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 282), keys32334, rep32334⟩

noncomputable def keys32335 : List PatternKey := [⟨7, 61374, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 283) =
    some keys32335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses32335 keys32335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 283), keys32335, rep32335⟩

noncomputable def keys32336 : List PatternKey := [⟨7, 122750, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 284) =
    some keys32336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses32336 keys32336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 284), keys32336, rep32336⟩

noncomputable def keys32337 : List PatternKey := [⟨7, 122750, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 285) =
    some keys32337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses32337 keys32337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 285), keys32337, rep32337⟩

noncomputable def keys32338 : List PatternKey := [⟨7, 122750, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 286) =
    some keys32338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses32338 keys32338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 286), keys32338, rep32338⟩

noncomputable def keys32339 : List PatternKey := [⟨7, 122750, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 287) =
    some keys32339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses32339 keys32339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 287), keys32339, rep32339⟩

noncomputable def keys32340 : List PatternKey := [⟨7, 122750, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 288) =
    some keys32340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32340 keys32340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 288), keys32340, rep32340⟩

noncomputable def keys32341 : List PatternKey := [⟨7, 122750, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 289) =
    some keys32341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32341 keys32341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 289), keys32341, rep32341⟩

noncomputable def keys32342 : List PatternKey := [⟨7, 122750, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 290) =
    some keys32342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32342 keys32342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 290), keys32342, rep32342⟩

noncomputable def keys32343 : List PatternKey := [⟨7, 122750, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 291) =
    some keys32343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32343 keys32343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 291), keys32343, rep32343⟩

noncomputable def keys32344 : List PatternKey := [⟨7, 122750, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 292) =
    some keys32344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32344 keys32344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 292), keys32344, rep32344⟩

noncomputable def keys32345 : List PatternKey := [⟨7, 122750, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 293) =
    some keys32345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32345 keys32345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 293), keys32345, rep32345⟩

noncomputable def keys32346 : List PatternKey := [⟨7, 122750, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 294) =
    some keys32346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32346 keys32346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 294), keys32346, rep32346⟩

noncomputable def keys32347 : List PatternKey := [⟨7, 122748, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1396)]

theorem rep32347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 295) =
    some keys32347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32347 keys32347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 295), keys32347, rep32347⟩

noncomputable def keys32348 : List PatternKey := [⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1392)]

theorem rep32348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 296) =
    some keys32348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32348 keys32348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 296), keys32348, rep32348⟩

noncomputable def keys32349 : List PatternKey := [⟨7, 122748, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1393)]

theorem rep32349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 297) =
    some keys32349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32349 keys32349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 297), keys32349, rep32349⟩

noncomputable def keys32350 : List PatternKey := [⟨7, 122748, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1393)]

theorem rep32350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 298) =
    some keys32350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32350 keys32350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 298), keys32350, rep32350⟩

noncomputable def keys32351 : List PatternKey := [⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1398)]

theorem rep32351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 299) =
    some keys32351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32351 keys32351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 299), keys32351, rep32351⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32320, representative32321, representative32322, representative32323, representative32324, representative32325, representative32326, representative32327, representative32328, representative32329, representative32330, representative32331, representative32332, representative32333, representative32334, representative32335, representative32336, representative32337, representative32338, representative32339, representative32340, representative32341, representative32342, representative32343, representative32344, representative32345, representative32346, representative32347, representative32348, representative32349, representative32350, representative32351]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32320
end
