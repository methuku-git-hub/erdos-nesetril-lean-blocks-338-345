module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P068
public import ENReplay.Keys.P070
public import ENReplay.Keys.P073
public import ENReplay.Keys.P075
public import ENReplay.Keys.P059
public import ENReplay.Keys.P065
public import ENReplay.Keys.P072
public import ENReplay.Keys.P025
public import ENReplay.Keys.P060
public import ENReplay.Keys.P063
public import ENReplay.Keys.P064
public import ENReplay.Keys.P061
public import ENReplay.Keys.P067

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys27232 : List PatternKey := [⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep27232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 292) =
    some keys27232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses27232 keys27232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 292), keys27232, rep27232⟩

noncomputable def keys27233 : List PatternKey := [⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep27233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 293) =
    some keys27233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses27233 keys27233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 293), keys27233, rep27233⟩

noncomputable def keys27234 : List PatternKey := [⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 294) =
    some keys27234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses27234 keys27234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 294), keys27234, rep27234⟩

noncomputable def keys27235 : List PatternKey := [⟨7, 122683, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 295) =
    some keys27235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses27235 keys27235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 295), keys27235, rep27235⟩

noncomputable def keys27236 : List PatternKey := [⟨7, 122683, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 296) =
    some keys27236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses27236 keys27236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 296), keys27236, rep27236⟩

noncomputable def keys27237 : List PatternKey := [⟨7, 122683, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 297) =
    some keys27237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses27237 keys27237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 297), keys27237, rep27237⟩

noncomputable def keys27238 : List PatternKey := [⟨7, 122683, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 298) =
    some keys27238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses27238 keys27238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 298), keys27238, rep27238⟩

noncomputable def keys27239 : List PatternKey := [⟨7, 122683, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 299) =
    some keys27239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses27239 keys27239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 299), keys27239, rep27239⟩

noncomputable def keys27240 : List PatternKey := [⟨7, 122683, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 300) =
    some keys27240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses27240 keys27240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 300), keys27240, rep27240⟩

noncomputable def keys27241 : List PatternKey := [⟨7, 122683, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 301) =
    some keys27241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses27241 keys27241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 301), keys27241, rep27241⟩

noncomputable def keys27242 : List PatternKey := [⟨7, 122683, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 302) =
    some keys27242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses27242 keys27242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 302), keys27242, rep27242⟩

noncomputable def keys27243 : List PatternKey := [⟨7, 122683, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 303) =
    some keys27243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses27243 keys27243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 303), keys27243, rep27243⟩

noncomputable def keys27244 : List PatternKey := [⟨7, 122683, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 304) =
    some keys27244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses27244 keys27244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 304), keys27244, rep27244⟩

noncomputable def keys27245 : List PatternKey := [⟨7, 384501, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 305) =
    some keys27245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses27245 keys27245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 305), keys27245, rep27245⟩

noncomputable def keys27246 : List PatternKey := [⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 306) =
    some keys27246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses27246 keys27246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 306), keys27246, rep27246⟩

noncomputable def keys27247 : List PatternKey := [⟨7, 384501, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 307) =
    some keys27247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses27247 keys27247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 307), keys27247, rep27247⟩

noncomputable def keys27248 : List PatternKey := [⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 308) =
    some keys27248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses27248 keys27248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 308), keys27248, rep27248⟩

noncomputable def keys27249 : List PatternKey := [⟨7, 384501, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 309) =
    some keys27249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses27249 keys27249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 309), keys27249, rep27249⟩

noncomputable def keys27250 : List PatternKey := [⟨7, 384501, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 310) =
    some keys27250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses27250 keys27250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 310), keys27250, rep27250⟩

noncomputable def keys27251 : List PatternKey := [⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 311) =
    some keys27251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses27251 keys27251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 311), keys27251, rep27251⟩

noncomputable def keys27252 : List PatternKey := [⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 312) =
    some keys27252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses27252 keys27252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 312), keys27252, rep27252⟩

noncomputable def keys27253 : List PatternKey := [⟨7, 384501, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 313) =
    some keys27253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses27253 keys27253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 313), keys27253, rep27253⟩

noncomputable def keys27254 : List PatternKey := [⟨7, 384501, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 314) =
    some keys27254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses27254 keys27254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 314), keys27254, rep27254⟩

noncomputable def keys27255 : List PatternKey := [⟨7, 384501, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 315) =
    some keys27255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses27255 keys27255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 315), keys27255, rep27255⟩

noncomputable def keys27256 : List PatternKey := [⟨7, 128893, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 316) =
    some keys27256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses27256 keys27256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 316), keys27256, rep27256⟩

noncomputable def keys27257 : List PatternKey := [⟨7, 128893, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 317) =
    some keys27257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses27257 keys27257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 317), keys27257, rep27257⟩

noncomputable def keys27258 : List PatternKey := [⟨7, 128893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 318) =
    some keys27258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses27258 keys27258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 318), keys27258, rep27258⟩

noncomputable def keys27259 : List PatternKey := [⟨7, 128893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 319) =
    some keys27259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses27259 keys27259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 319), keys27259, rep27259⟩

noncomputable def keys27260 : List PatternKey := [⟨7, 128893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 320) =
    some keys27260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses27260 keys27260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 320), keys27260, rep27260⟩

noncomputable def keys27261 : List PatternKey := [⟨7, 128893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 321) =
    some keys27261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses27261 keys27261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 321), keys27261, rep27261⟩

noncomputable def keys27262 : List PatternKey := [⟨7, 128893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 322) =
    some keys27262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses27262 keys27262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 322), keys27262, rep27262⟩

noncomputable def keys27263 : List PatternKey := [⟨7, 128893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 323) =
    some keys27263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses27263 keys27263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 323), keys27263, rep27263⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27232, representative27233, representative27234, representative27235, representative27236, representative27237, representative27238, representative27239, representative27240, representative27241, representative27242, representative27243, representative27244, representative27245, representative27246, representative27247, representative27248, representative27249, representative27250, representative27251, representative27252, representative27253, representative27254, representative27255, representative27256, representative27257, representative27258, representative27259, representative27260, representative27261, representative27262, representative27263]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27232
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys27264 : List PatternKey := [⟨7, 128893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 324) =
    some keys27264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses27264 keys27264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 324), keys27264, rep27264⟩

noncomputable def keys27265 : List PatternKey := [⟨7, 128893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 325) =
    some keys27265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses27265 keys27265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 325), keys27265, rep27265⟩

noncomputable def keys27266 : List PatternKey := [⟨7, 128893, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 326) =
    some keys27266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses27266 keys27266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 326), keys27266, rep27266⟩

noncomputable def keys27267 : List PatternKey := [⟨7, 384503, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 327) =
    some keys27267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses27267 keys27267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 327), keys27267, rep27267⟩

noncomputable def keys27268 : List PatternKey := [⟨7, 384503, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 328) =
    some keys27268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses27268 keys27268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 328), keys27268, rep27268⟩

noncomputable def keys27269 : List PatternKey := [⟨7, 384503, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 329) =
    some keys27269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses27269 keys27269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 329), keys27269, rep27269⟩

noncomputable def keys27270 : List PatternKey := [⟨7, 384503, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 330) =
    some keys27270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses27270 keys27270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 330), keys27270, rep27270⟩

noncomputable def keys27271 : List PatternKey := [⟨7, 384503, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 331) =
    some keys27271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses27271 keys27271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 331), keys27271, rep27271⟩

noncomputable def keys27272 : List PatternKey := [⟨7, 384503, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep27272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 332) =
    some keys27272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses27272 keys27272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 332), keys27272, rep27272⟩

noncomputable def keys27273 : List PatternKey := [⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep27273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 333) =
    some keys27273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses27273 keys27273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 333), keys27273, rep27273⟩

noncomputable def keys27274 : List PatternKey := [⟨7, 384503, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep27274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 334) =
    some keys27274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses27274 keys27274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 334), keys27274, rep27274⟩

noncomputable def keys27275 : List PatternKey := [⟨7, 384503, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep27275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 335) =
    some keys27275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses27275 keys27275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 335), keys27275, rep27275⟩

noncomputable def keys27276 : List PatternKey := [⟨7, 384503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 336) =
    some keys27276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses27276 keys27276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 336), keys27276, rep27276⟩

noncomputable def keys27277 : List PatternKey := [⟨7, 384503, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep27277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 337) =
    some keys27277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses27277 keys27277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 337), keys27277, rep27277⟩

noncomputable def keys27278 : List PatternKey := [⟨7, 384503, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 338) =
    some keys27278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses27278 keys27278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 338), keys27278, rep27278⟩

noncomputable def keys27279 : List PatternKey := [⟨7, 61181, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v44441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 152) =
    some keys27279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses27279 keys27279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 152), keys27279, rep27279⟩

noncomputable def keys27280 : List PatternKey := [⟨7, 61181, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v44442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 153) =
    some keys27280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses27280 keys27280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 153), keys27280, rep27280⟩

noncomputable def keys27281 : List PatternKey := [⟨7, 61181, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v44443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 154) =
    some keys27281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses27281 keys27281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 154), keys27281, rep27281⟩

noncomputable def keys27282 : List PatternKey := [⟨7, 61181, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v44414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 155) =
    some keys27282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses27282 keys27282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 155), keys27282, rep27282⟩

noncomputable def keys27283 : List PatternKey := [⟨7, 61181, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v44434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 156) =
    some keys27283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses27283 keys27283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 156), keys27283, rep27283⟩

noncomputable def keys27284 : List PatternKey := [⟨7, 61181, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v44424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep27284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 157) =
    some keys27284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses27284 keys27284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 157), keys27284, rep27284⟩

noncomputable def keys27285 : List PatternKey := [⟨7, 61181, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v44444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 158) =
    some keys27285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses27285 keys27285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 158), keys27285, rep27285⟩

noncomputable def keys27286 : List PatternKey := [⟨7, 61181, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v44445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep27286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 159) =
    some keys27286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses27286 keys27286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 159), keys27286, rep27286⟩

noncomputable def keys27287 : List PatternKey := [⟨7, 61181, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v44446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep27287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 160) =
    some keys27287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses27287 keys27287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 160), keys27287, rep27287⟩

noncomputable def keys27288 : List PatternKey := [⟨7, 114171, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 161) =
    some keys27288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses27288 keys27288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 161), keys27288, rep27288⟩

noncomputable def keys27289 : List PatternKey := [⟨7, 114171, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 162) =
    some keys27289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses27289 keys27289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 162), keys27289, rep27289⟩

noncomputable def keys27290 : List PatternKey := [⟨7, 114171, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 163) =
    some keys27290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses27290 keys27290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 163), keys27290, rep27290⟩

noncomputable def keys27291 : List PatternKey := [⟨7, 114171, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 164) =
    some keys27291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses27291 keys27291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 164), keys27291, rep27291⟩

noncomputable def keys27292 : List PatternKey := [⟨7, 114171, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 165) =
    some keys27292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses27292 keys27292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 165), keys27292, rep27292⟩

noncomputable def keys27293 : List PatternKey := [⟨7, 114171, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 166) =
    some keys27293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses27293 keys27293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 166), keys27293, rep27293⟩

noncomputable def keys27294 : List PatternKey := [⟨7, 114171, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 167) =
    some keys27294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses27294 keys27294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 167), keys27294, rep27294⟩

noncomputable def keys27295 : List PatternKey := [⟨7, 114171, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 168) =
    some keys27295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses27295 keys27295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 168), keys27295, rep27295⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27264, representative27265, representative27266, representative27267, representative27268, representative27269, representative27270, representative27271, representative27272, representative27273, representative27274, representative27275, representative27276, representative27277, representative27278, representative27279, representative27280, representative27281, representative27282, representative27283, representative27284, representative27285, representative27286, representative27287, representative27288, representative27289, representative27290, representative27291, representative27292, representative27293, representative27294, representative27295]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27264
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys27296 : List PatternKey := [⟨7, 114171, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 169) =
    some keys27296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses27296 keys27296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 169), keys27296, rep27296⟩

noncomputable def keys27297 : List PatternKey := [⟨7, 114171, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 170) =
    some keys27297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses27297 keys27297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 170), keys27297, rep27297⟩

noncomputable def keys27298 : List PatternKey := [⟨7, 114171, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 171) =
    some keys27298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses27298 keys27298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 171), keys27298, rep27298⟩

noncomputable def keys27299 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses27299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 172) =
    some keys27299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses27299 keys27299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 172), keys27299, rep27299⟩

noncomputable def keys27300 : List PatternKey := [⟨7, 111594, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v39500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 173) =
    some keys27300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses27300 keys27300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 173), keys27300, rep27300⟩

noncomputable def keys27301 : List PatternKey := [⟨6, 6011, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses27301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 174) =
    some keys27301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses27301 keys27301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 174), keys27301, rep27301⟩

noncomputable def keys27302 : List PatternKey := [⟨7, 111594, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v39499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 175) =
    some keys27302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses27302 keys27302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 175), keys27302, rep27302⟩

noncomputable def keys27303 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses27303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 176) =
    some keys27303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses27303 keys27303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 176), keys27303, rep27303⟩

noncomputable def keys27304 : List PatternKey := [⟨7, 111594, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v39501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 177) =
    some keys27304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses27304 keys27304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 177), keys27304, rep27304⟩

noncomputable def keys27305 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses27305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 178) =
    some keys27305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses27305 keys27305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 178), keys27305, rep27305⟩

noncomputable def keys27306 : List PatternKey := [⟨7, 111594, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v39481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 179) =
    some keys27306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses27306 keys27306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 179), keys27306, rep27306⟩

noncomputable def keys27307 : List PatternKey := [⟨6, 6011, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses27307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 180) =
    some keys27307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses27307 keys27307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 180), keys27307, rep27307⟩

noncomputable def keys27308 : List PatternKey := [⟨7, 111594, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v39502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 181) =
    some keys27308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses27308 keys27308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 181), keys27308, rep27308⟩

noncomputable def keys27309 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses27309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 182) =
    some keys27309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses27309 keys27309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 182), keys27309, rep27309⟩

noncomputable def keys27310 : List PatternKey := [⟨7, 111594, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 183) =
    some keys27310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses27310 keys27310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 183), keys27310, rep27310⟩

noncomputable def keys27311 : List PatternKey := [⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses27311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 184) =
    some keys27311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses27311 keys27311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 184), keys27311, rep27311⟩

noncomputable def keys27312 : List PatternKey := [⟨7, 111594, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v39503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 185) =
    some keys27312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses27312 keys27312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 185), keys27312, rep27312⟩

noncomputable def keys27313 : List PatternKey := [⟨7, 111594, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v39494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 186) =
    some keys27313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses27313 keys27313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 186), keys27313, rep27313⟩

noncomputable def keys27314 : List PatternKey := [⟨7, 113979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 187) =
    some keys27314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses27314 keys27314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 187), keys27314, rep27314⟩

noncomputable def keys27315 : List PatternKey := [⟨7, 113979, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 188) =
    some keys27315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses27315 keys27315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 188), keys27315, rep27315⟩

noncomputable def keys27316 : List PatternKey := [⟨7, 113979, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 189) =
    some keys27316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses27316 keys27316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 189), keys27316, rep27316⟩

noncomputable def keys27317 : List PatternKey := [⟨7, 113979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 190) =
    some keys27317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses27317 keys27317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 190), keys27317, rep27317⟩

noncomputable def keys27318 : List PatternKey := [⟨7, 113979, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 191) =
    some keys27318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses27318 keys27318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 191), keys27318, rep27318⟩

noncomputable def keys27319 : List PatternKey := [⟨7, 113979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 192) =
    some keys27319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses27319 keys27319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 192), keys27319, rep27319⟩

noncomputable def keys27320 : List PatternKey := [⟨7, 113979, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 193) =
    some keys27320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses27320 keys27320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 193), keys27320, rep27320⟩

noncomputable def keys27321 : List PatternKey := [⟨7, 113979, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 194) =
    some keys27321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses27321 keys27321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 194), keys27321, rep27321⟩

noncomputable def keys27322 : List PatternKey := [⟨7, 113979, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 195) =
    some keys27322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses27322 keys27322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 195), keys27322, rep27322⟩

noncomputable def keys27323 : List PatternKey := [⟨7, 113979, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 196) =
    some keys27323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses27323 keys27323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 196), keys27323, rep27323⟩

noncomputable def keys27324 : List PatternKey := [⟨7, 113979, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 197) =
    some keys27324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses27324 keys27324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 197), keys27324, rep27324⟩

noncomputable def keys27325 : List PatternKey := [⟨7, 113979, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 198) =
    some keys27325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses27325 keys27325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 198), keys27325, rep27325⟩

noncomputable def keys27326 : List PatternKey := [⟨7, 113979, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 199) =
    some keys27326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses27326 keys27326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 199), keys27326, rep27326⟩

noncomputable def keys27327 : List PatternKey := [⟨7, 113979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 200) =
    some keys27327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses27327 keys27327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 200), keys27327, rep27327⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27296, representative27297, representative27298, representative27299, representative27300, representative27301, representative27302, representative27303, representative27304, representative27305, representative27306, representative27307, representative27308, representative27309, representative27310, representative27311, representative27312, representative27313, representative27314, representative27315, representative27316, representative27317, representative27318, representative27319, representative27320, representative27321, representative27322, representative27323, representative27324, representative27325, representative27326, representative27327]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27296
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys27328 : List PatternKey := [⟨7, 113979, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 201) =
    some keys27328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses27328 keys27328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 201), keys27328, rep27328⟩

noncomputable def keys27329 : List PatternKey := [⟨7, 113979, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 202) =
    some keys27329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses27329 keys27329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 202), keys27329, rep27329⟩

noncomputable def keys27330 : List PatternKey := [⟨7, 113979, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 203) =
    some keys27330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses27330 keys27330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 203), keys27330, rep27330⟩

noncomputable def keys27331 : List PatternKey := [⟨7, 113979, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 204) =
    some keys27331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses27331 keys27331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 204), keys27331, rep27331⟩

noncomputable def keys27332 : List PatternKey := [⟨7, 378359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 205) =
    some keys27332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses27332 keys27332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 205), keys27332, rep27332⟩

noncomputable def keys27333 : List PatternKey := [⟨7, 378359, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 206) =
    some keys27333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses27333 keys27333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 206), keys27333, rep27333⟩

noncomputable def keys27334 : List PatternKey := [⟨7, 378359, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 207) =
    some keys27334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses27334 keys27334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 207), keys27334, rep27334⟩

noncomputable def keys27335 : List PatternKey := [⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 208) =
    some keys27335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses27335 keys27335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 208), keys27335, rep27335⟩

noncomputable def keys27336 : List PatternKey := [⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v45471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 209) =
    some keys27336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses27336 keys27336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 209), keys27336, rep27336⟩

noncomputable def keys27337 : List PatternKey := [⟨7, 378359, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 210) =
    some keys27337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses27337 keys27337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 210), keys27337, rep27337⟩

noncomputable def keys27338 : List PatternKey := [⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 211) =
    some keys27338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses27338 keys27338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 211), keys27338, rep27338⟩

noncomputable def keys27339 : List PatternKey := [⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v45486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 212) =
    some keys27339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses27339 keys27339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 212), keys27339, rep27339⟩

noncomputable def keys27340 : List PatternKey := [⟨7, 378359, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 213) =
    some keys27340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses27340 keys27340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 213), keys27340, rep27340⟩

noncomputable def keys27341 : List PatternKey := [⟨7, 378359, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 214) =
    some keys27341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses27341 keys27341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 214), keys27341, rep27341⟩

noncomputable def keys27342 : List PatternKey := [⟨7, 111998, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 215) =
    some keys27342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses27342 keys27342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 215), keys27342, rep27342⟩

noncomputable def keys27343 : List PatternKey := [⟨7, 111998, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 216) =
    some keys27343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses27343 keys27343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 216), keys27343, rep27343⟩

noncomputable def keys27344 : List PatternKey := [⟨7, 111998, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 217) =
    some keys27344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses27344 keys27344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 217), keys27344, rep27344⟩

noncomputable def keys27345 : List PatternKey := [⟨7, 111998, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 218) =
    some keys27345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses27345 keys27345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 218), keys27345, rep27345⟩

noncomputable def keys27346 : List PatternKey := [⟨7, 111998, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 219) =
    some keys27346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses27346 keys27346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 219), keys27346, rep27346⟩

noncomputable def keys27347 : List PatternKey := [⟨7, 111998, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 220) =
    some keys27347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses27347 keys27347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 220), keys27347, rep27347⟩

noncomputable def keys27348 : List PatternKey := [⟨7, 111998, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 221) =
    some keys27348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses27348 keys27348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 221), keys27348, rep27348⟩

noncomputable def keys27349 : List PatternKey := [⟨7, 111998, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 222) =
    some keys27349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses27349 keys27349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 222), keys27349, rep27349⟩

noncomputable def keys27350 : List PatternKey := [⟨7, 111998, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 223) =
    some keys27350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses27350 keys27350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 223), keys27350, rep27350⟩

noncomputable def keys27351 : List PatternKey := [⟨7, 120701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 224) =
    some keys27351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses27351 keys27351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 224), keys27351, rep27351⟩

noncomputable def keys27352 : List PatternKey := [⟨7, 120701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 225) =
    some keys27352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses27352 keys27352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 225), keys27352, rep27352⟩

noncomputable def keys27353 : List PatternKey := [⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 226) =
    some keys27353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses27353 keys27353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 226), keys27353, rep27353⟩

noncomputable def keys27354 : List PatternKey := [⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 227) =
    some keys27354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses27354 keys27354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 227), keys27354, rep27354⟩

noncomputable def keys27355 : List PatternKey := [⟨7, 120701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep27355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 228) =
    some keys27355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses27355 keys27355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 228), keys27355, rep27355⟩

noncomputable def keys27356 : List PatternKey := [⟨7, 120701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v42958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 229) =
    some keys27356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses27356 keys27356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 229), keys27356, rep27356⟩

noncomputable def keys27357 : List PatternKey := [⟨7, 120701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v42962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 230) =
    some keys27357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses27357 keys27357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 230), keys27357, rep27357⟩

noncomputable def keys27358 : List PatternKey := [⟨7, 120701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v42959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 231) =
    some keys27358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses27358 keys27358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 231), keys27358, rep27358⟩

noncomputable def keys27359 : List PatternKey := [⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v42958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep27359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 232) =
    some keys27359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses27359 keys27359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 232), keys27359, rep27359⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27328, representative27329, representative27330, representative27331, representative27332, representative27333, representative27334, representative27335, representative27336, representative27337, representative27338, representative27339, representative27340, representative27341, representative27342, representative27343, representative27344, representative27345, representative27346, representative27347, representative27348, representative27349, representative27350, representative27351, representative27352, representative27353, representative27354, representative27355, representative27356, representative27357, representative27358, representative27359]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27328
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys27360 : List PatternKey := [⟨7, 120701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v42962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep27360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 233) =
    some keys27360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses27360 keys27360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 233), keys27360, rep27360⟩

noncomputable def keys27361 : List PatternKey := [⟨7, 120701, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 234) =
    some keys27361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses27361 keys27361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 234), keys27361, rep27361⟩

noncomputable def keys27362 : List PatternKey := [⟨7, 120701, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 235) =
    some keys27362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses27362 keys27362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 235), keys27362, rep27362⟩

noncomputable def keys27363 : List PatternKey := [⟨7, 120701, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 236) =
    some keys27363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses27363 keys27363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 236), keys27363, rep27363⟩

noncomputable def keys27364 : List PatternKey := [⟨7, 120701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 237) =
    some keys27364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses27364 keys27364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 237), keys27364, rep27364⟩

noncomputable def keys27365 : List PatternKey := [⟨7, 120701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 238) =
    some keys27365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses27365 keys27365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 238), keys27365, rep27365⟩

noncomputable def keys27366 : List PatternKey := [⟨7, 120701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 239) =
    some keys27366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses27366 keys27366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 239), keys27366, rep27366⟩

noncomputable def keys27367 : List PatternKey := [⟨7, 120701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 240) =
    some keys27367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses27367 keys27367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 240), keys27367, rep27367⟩

noncomputable def keys27368 : List PatternKey := [⟨7, 120701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 241) =
    some keys27368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses27368 keys27368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 241), keys27368, rep27368⟩

noncomputable def keys27369 : List PatternKey := [⟨7, 120701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 242) =
    some keys27369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses27369 keys27369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 242), keys27369, rep27369⟩

noncomputable def keys27370 : List PatternKey := [⟨7, 120701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 243) =
    some keys27370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses27370 keys27370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 243), keys27370, rep27370⟩

noncomputable def keys27371 : List PatternKey := [⟨7, 380407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 244) =
    some keys27371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses27371 keys27371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 244), keys27371, rep27371⟩

noncomputable def keys27372 : List PatternKey := [⟨7, 380407, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 245) =
    some keys27372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses27372 keys27372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 245), keys27372, rep27372⟩

noncomputable def keys27373 : List PatternKey := [⟨7, 380407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 246) =
    some keys27373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses27373 keys27373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 246), keys27373, rep27373⟩

noncomputable def keys27374 : List PatternKey := [⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 247) =
    some keys27374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses27374 keys27374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 247), keys27374, rep27374⟩

noncomputable def keys27375 : List PatternKey := [⟨7, 380407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep27375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 248) =
    some keys27375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses27375 keys27375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 248), keys27375, rep27375⟩

noncomputable def keys27376 : List PatternKey := [⟨7, 380407, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 249) =
    some keys27376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses27376 keys27376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 249), keys27376, rep27376⟩

noncomputable def keys27377 : List PatternKey := [⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 250) =
    some keys27377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses27377 keys27377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 250), keys27377, rep27377⟩

noncomputable def keys27378 : List PatternKey := [⟨7, 380407, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 251) =
    some keys27378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses27378 keys27378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 251), keys27378, rep27378⟩

noncomputable def keys27379 : List PatternKey := [⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 252) =
    some keys27379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses27379 keys27379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 252), keys27379, rep27379⟩

noncomputable def keys27380 : List PatternKey := [⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep27380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 253) =
    some keys27380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses27380 keys27380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 253), keys27380, rep27380⟩

noncomputable def keys27381 : List PatternKey := [⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep27381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 254) =
    some keys27381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses27381 keys27381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 254), keys27381, rep27381⟩

noncomputable def keys27382 : List PatternKey := [⟨7, 114044, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 255) =
    some keys27382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses27382 keys27382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 255), keys27382, rep27382⟩

noncomputable def keys27383 : List PatternKey := [⟨7, 114044, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 256) =
    some keys27383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses27383 keys27383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 256), keys27383, rep27383⟩

noncomputable def keys27384 : List PatternKey := [⟨7, 114044, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 257) =
    some keys27384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses27384 keys27384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 257), keys27384, rep27384⟩

noncomputable def keys27385 : List PatternKey := [⟨7, 114044, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 258) =
    some keys27385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses27385 keys27385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 258), keys27385, rep27385⟩

noncomputable def keys27386 : List PatternKey := [⟨7, 114044, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 259) =
    some keys27386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses27386 keys27386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 259), keys27386, rep27386⟩

noncomputable def keys27387 : List PatternKey := [⟨7, 114044, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 260) =
    some keys27387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses27387 keys27387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 260), keys27387, rep27387⟩

noncomputable def keys27388 : List PatternKey := [⟨7, 114044, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 261) =
    some keys27388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses27388 keys27388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 261), keys27388, rep27388⟩

noncomputable def keys27389 : List PatternKey := [⟨7, 114044, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 262) =
    some keys27389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses27389 keys27389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 262), keys27389, rep27389⟩

noncomputable def keys27390 : List PatternKey := [⟨7, 114044, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 263) =
    some keys27390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses27390 keys27390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 263), keys27390, rep27390⟩

noncomputable def keys27391 : List PatternKey := [⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 264) =
    some keys27391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses27391 keys27391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 264), keys27391, rep27391⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27360, representative27361, representative27362, representative27363, representative27364, representative27365, representative27366, representative27367, representative27368, representative27369, representative27370, representative27371, representative27372, representative27373, representative27374, representative27375, representative27376, representative27377, representative27378, representative27379, representative27380, representative27381, representative27382, representative27383, representative27384, representative27385, representative27386, representative27387, representative27388, representative27389, representative27390, representative27391]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27360
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys27392 : List PatternKey := [⟨7, 380406, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 265) =
    some keys27392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses27392 keys27392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 265), keys27392, rep27392⟩

noncomputable def keys27393 : List PatternKey := [⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v46409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 266) =
    some keys27393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses27393 keys27393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 266), keys27393, rep27393⟩

noncomputable def keys27394 : List PatternKey := [⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v46410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 267) =
    some keys27394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses27394 keys27394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 267), keys27394, rep27394⟩

noncomputable def keys27395 : List PatternKey := [⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 268) =
    some keys27395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses27395 keys27395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 268), keys27395, rep27395⟩

noncomputable def keys27396 : List PatternKey := [⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 269) =
    some keys27396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses27396 keys27396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 269), keys27396, rep27396⟩

noncomputable def keys27397 : List PatternKey := [⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 270) =
    some keys27397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses27397 keys27397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 270), keys27397, rep27397⟩

noncomputable def keys27398 : List PatternKey := [⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v46419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 271) =
    some keys27398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses27398 keys27398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 271), keys27398, rep27398⟩

noncomputable def keys27399 : List PatternKey := [⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v46412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 272) =
    some keys27399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses27399 keys27399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 272), keys27399, rep27399⟩

noncomputable def keys27400 : List PatternKey := [⟨7, 380406, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 273) =
    some keys27400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses27400 keys27400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 273), keys27400, rep27400⟩

noncomputable def keys27401 : List PatternKey := [⟨7, 120702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 274) =
    some keys27401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses27401 keys27401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 274), keys27401, rep27401⟩

noncomputable def keys27402 : List PatternKey := [⟨7, 120702, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 275) =
    some keys27402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses27402 keys27402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 275), keys27402, rep27402⟩

noncomputable def keys27403 : List PatternKey := [⟨7, 120702, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 276) =
    some keys27403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses27403 keys27403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 276), keys27403, rep27403⟩

noncomputable def keys27404 : List PatternKey := [⟨7, 120702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 277) =
    some keys27404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses27404 keys27404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 277), keys27404, rep27404⟩

noncomputable def keys27405 : List PatternKey := [⟨7, 120702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 278) =
    some keys27405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses27405 keys27405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 278), keys27405, rep27405⟩

noncomputable def keys27406 : List PatternKey := [⟨7, 120702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 279) =
    some keys27406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses27406 keys27406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 279), keys27406, rep27406⟩

noncomputable def keys27407 : List PatternKey := [⟨7, 120702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 280) =
    some keys27407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses27407 keys27407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 280), keys27407, rep27407⟩

noncomputable def keys27408 : List PatternKey := [⟨7, 120702, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 281) =
    some keys27408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses27408 keys27408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 281), keys27408, rep27408⟩

noncomputable def keys27409 : List PatternKey := [⟨7, 120702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 282) =
    some keys27409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses27409 keys27409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 282), keys27409, rep27409⟩

noncomputable def keys27410 : List PatternKey := [⟨7, 120702, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 283) =
    some keys27410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses27410 keys27410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 283), keys27410, rep27410⟩

noncomputable def keys27411 : List PatternKey := [⟨7, 380411, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 284) =
    some keys27411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses27411 keys27411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 284), keys27411, rep27411⟩

noncomputable def keys27412 : List PatternKey := [⟨7, 380411, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep27412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 285) =
    some keys27412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses27412 keys27412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 285), keys27412, rep27412⟩

noncomputable def keys27413 : List PatternKey := [⟨7, 380411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 286) =
    some keys27413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses27413 keys27413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 286), keys27413, rep27413⟩

noncomputable def keys27414 : List PatternKey := [⟨7, 380411, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep27414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 287) =
    some keys27414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses27414 keys27414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 287), keys27414, rep27414⟩

noncomputable def keys27415 : List PatternKey := [⟨7, 380411, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep27415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 288) =
    some keys27415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses27415 keys27415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 288), keys27415, rep27415⟩

noncomputable def keys27416 : List PatternKey := [⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep27416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 289) =
    some keys27416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses27416 keys27416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 289), keys27416, rep27416⟩

noncomputable def keys27417 : List PatternKey := [⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep27417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 290) =
    some keys27417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses27417 keys27417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 290), keys27417, rep27417⟩

noncomputable def keys27418 : List PatternKey := [⟨7, 380411, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1265)]

theorem rep27418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 291) =
    some keys27418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses27418 keys27418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 291), keys27418, rep27418⟩

noncomputable def keys27419 : List PatternKey := [⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep27419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 292) =
    some keys27419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses27419 keys27419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 292), keys27419, rep27419⟩

noncomputable def keys27420 : List PatternKey := [⟨7, 380411, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep27420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 293) =
    some keys27420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses27420 keys27420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 293), keys27420, rep27420⟩

noncomputable def keys27421 : List PatternKey := [⟨7, 380411, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep27421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 294) =
    some keys27421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses27421 keys27421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 294), keys27421, rep27421⟩

noncomputable def keys27422 : List PatternKey := [⟨7, 122683, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 295) =
    some keys27422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses27422 keys27422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 295), keys27422, rep27422⟩

noncomputable def keys27423 : List PatternKey := [⟨7, 122683, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 296) =
    some keys27423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses27423 keys27423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 296), keys27423, rep27423⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27392, representative27393, representative27394, representative27395, representative27396, representative27397, representative27398, representative27399, representative27400, representative27401, representative27402, representative27403, representative27404, representative27405, representative27406, representative27407, representative27408, representative27409, representative27410, representative27411, representative27412, representative27413, representative27414, representative27415, representative27416, representative27417, representative27418, representative27419, representative27420, representative27421, representative27422, representative27423]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27392
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys27424 : List PatternKey := [⟨7, 122683, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 297) =
    some keys27424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses27424 keys27424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 297), keys27424, rep27424⟩

noncomputable def keys27425 : List PatternKey := [⟨7, 122683, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 298) =
    some keys27425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses27425 keys27425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 298), keys27425, rep27425⟩

noncomputable def keys27426 : List PatternKey := [⟨7, 122683, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 299) =
    some keys27426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses27426 keys27426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 299), keys27426, rep27426⟩

noncomputable def keys27427 : List PatternKey := [⟨7, 122683, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 300) =
    some keys27427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses27427 keys27427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 300), keys27427, rep27427⟩

noncomputable def keys27428 : List PatternKey := [⟨7, 122683, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 301) =
    some keys27428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses27428 keys27428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 301), keys27428, rep27428⟩

noncomputable def keys27429 : List PatternKey := [⟨7, 122683, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 302) =
    some keys27429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses27429 keys27429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 302), keys27429, rep27429⟩

noncomputable def keys27430 : List PatternKey := [⟨7, 122683, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 303) =
    some keys27430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses27430 keys27430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 303), keys27430, rep27430⟩

noncomputable def keys27431 : List PatternKey := [⟨7, 122683, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 304) =
    some keys27431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses27431 keys27431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 304), keys27431, rep27431⟩

noncomputable def keys27432 : List PatternKey := [⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 305) =
    some keys27432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses27432 keys27432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 305), keys27432, rep27432⟩

noncomputable def keys27433 : List PatternKey := [⟨7, 384501, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 306) =
    some keys27433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses27433 keys27433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 306), keys27433, rep27433⟩

noncomputable def keys27434 : List PatternKey := [⟨7, 384501, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 307) =
    some keys27434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses27434 keys27434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 307), keys27434, rep27434⟩

noncomputable def keys27435 : List PatternKey := [⟨7, 384501, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 308) =
    some keys27435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses27435 keys27435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 308), keys27435, rep27435⟩

noncomputable def keys27436 : List PatternKey := [⟨7, 384501, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 309) =
    some keys27436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses27436 keys27436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 309), keys27436, rep27436⟩

noncomputable def keys27437 : List PatternKey := [⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 310) =
    some keys27437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses27437 keys27437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 310), keys27437, rep27437⟩

noncomputable def keys27438 : List PatternKey := [⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 311) =
    some keys27438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses27438 keys27438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 311), keys27438, rep27438⟩

noncomputable def keys27439 : List PatternKey := [⟨7, 384501, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 312) =
    some keys27439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses27439 keys27439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 312), keys27439, rep27439⟩

noncomputable def keys27440 : List PatternKey := [⟨7, 384501, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 313) =
    some keys27440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses27440 keys27440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 313), keys27440, rep27440⟩

noncomputable def keys27441 : List PatternKey := [⟨7, 384501, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 314) =
    some keys27441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses27441 keys27441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 314), keys27441, rep27441⟩

noncomputable def keys27442 : List PatternKey := [⟨7, 384501, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 315) =
    some keys27442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses27442 keys27442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 315), keys27442, rep27442⟩

noncomputable def keys27443 : List PatternKey := [⟨7, 128893, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 316) =
    some keys27443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses27443 keys27443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 316), keys27443, rep27443⟩

noncomputable def keys27444 : List PatternKey := [⟨7, 128893, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 317) =
    some keys27444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses27444 keys27444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 317), keys27444, rep27444⟩

noncomputable def keys27445 : List PatternKey := [⟨7, 128893, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 318) =
    some keys27445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses27445 keys27445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 318), keys27445, rep27445⟩

noncomputable def keys27446 : List PatternKey := [⟨7, 128893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 319) =
    some keys27446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses27446 keys27446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 319), keys27446, rep27446⟩

noncomputable def keys27447 : List PatternKey := [⟨7, 128893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 320) =
    some keys27447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses27447 keys27447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 320), keys27447, rep27447⟩

noncomputable def keys27448 : List PatternKey := [⟨7, 128893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 321) =
    some keys27448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses27448 keys27448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 321), keys27448, rep27448⟩

noncomputable def keys27449 : List PatternKey := [⟨7, 128893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 322) =
    some keys27449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses27449 keys27449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 322), keys27449, rep27449⟩

noncomputable def keys27450 : List PatternKey := [⟨7, 128893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 323) =
    some keys27450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses27450 keys27450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 323), keys27450, rep27450⟩

noncomputable def keys27451 : List PatternKey := [⟨7, 128893, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 324) =
    some keys27451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses27451 keys27451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 324), keys27451, rep27451⟩

noncomputable def keys27452 : List PatternKey := [⟨7, 128893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 325) =
    some keys27452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses27452 keys27452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 325), keys27452, rep27452⟩

noncomputable def keys27453 : List PatternKey := [⟨7, 128893, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 326) =
    some keys27453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses27453 keys27453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 326), keys27453, rep27453⟩

noncomputable def keys27454 : List PatternKey := [⟨7, 384503, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 327) =
    some keys27454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses27454 keys27454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 327), keys27454, rep27454⟩

noncomputable def keys27455 : List PatternKey := [⟨7, 384503, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 328) =
    some keys27455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses27455 keys27455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 328), keys27455, rep27455⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27424, representative27425, representative27426, representative27427, representative27428, representative27429, representative27430, representative27431, representative27432, representative27433, representative27434, representative27435, representative27436, representative27437, representative27438, representative27439, representative27440, representative27441, representative27442, representative27443, representative27444, representative27445, representative27446, representative27447, representative27448, representative27449, representative27450, representative27451, representative27452, representative27453, representative27454, representative27455]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27424
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys27456 : List PatternKey := [⟨7, 384503, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 329) =
    some keys27456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses27456 keys27456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 329), keys27456, rep27456⟩

noncomputable def keys27457 : List PatternKey := [⟨7, 384503, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 330) =
    some keys27457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses27457 keys27457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 330), keys27457, rep27457⟩

noncomputable def keys27458 : List PatternKey := [⟨7, 384503, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 331) =
    some keys27458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses27458 keys27458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 331), keys27458, rep27458⟩

noncomputable def keys27459 : List PatternKey := [⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 332) =
    some keys27459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses27459 keys27459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 332), keys27459, rep27459⟩

noncomputable def keys27460 : List PatternKey := [⟨7, 384503, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 333) =
    some keys27460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses27460 keys27460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 333), keys27460, rep27460⟩

noncomputable def keys27461 : List PatternKey := [⟨7, 384503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v46790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep27461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 334) =
    some keys27461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses27461 keys27461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 334), keys27461, rep27461⟩

noncomputable def keys27462 : List PatternKey := [⟨7, 384503, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 335) =
    some keys27462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses27462 keys27462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 335), keys27462, rep27462⟩

noncomputable def keys27463 : List PatternKey := [⟨7, 384503, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 336) =
    some keys27463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses27463 keys27463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 336), keys27463, rep27463⟩

noncomputable def keys27464 : List PatternKey := [⟨7, 384503, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep27464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 337) =
    some keys27464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses27464 keys27464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 337), keys27464, rep27464⟩

noncomputable def keys27465 : List PatternKey := [⟨7, 384503, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 338) =
    some keys27465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses27465 keys27465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 338), keys27465, rep27465⟩

noncomputable def keys27466 : List PatternKey := [⟨7, 61181, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v44448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 153) =
    some keys27466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses27466 keys27466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 153), keys27466, rep27466⟩

noncomputable def keys27467 : List PatternKey := [⟨7, 61181, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v44449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 154) =
    some keys27467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses27467 keys27467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 154), keys27467, rep27467⟩

noncomputable def keys27468 : List PatternKey := [⟨7, 61181, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v44415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 155) =
    some keys27468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses27468 keys27468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 155), keys27468, rep27468⟩

noncomputable def keys27469 : List PatternKey := [⟨7, 61181, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v44435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 156) =
    some keys27469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses27469 keys27469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 156), keys27469, rep27469⟩

noncomputable def keys27470 : List PatternKey := [⟨7, 61181, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v44425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep27470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 157) =
    some keys27470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses27470 keys27470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 157), keys27470, rep27470⟩

noncomputable def keys27471 : List PatternKey := [⟨7, 61181, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v44450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 158) =
    some keys27471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses27471 keys27471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 158), keys27471, rep27471⟩

noncomputable def keys27472 : List PatternKey := [⟨7, 61181, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v44451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep27472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 159) =
    some keys27472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses27472 keys27472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 159), keys27472, rep27472⟩

noncomputable def keys27473 : List PatternKey := [⟨7, 61181, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v44452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep27473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 160) =
    some keys27473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses27473 keys27473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 160), keys27473, rep27473⟩

noncomputable def keys27474 : List PatternKey := [⟨7, 114171, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 161) =
    some keys27474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses27474 keys27474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 161), keys27474, rep27474⟩

noncomputable def keys27475 : List PatternKey := [⟨7, 114171, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 162) =
    some keys27475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses27475 keys27475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 162), keys27475, rep27475⟩

noncomputable def keys27476 : List PatternKey := [⟨7, 114171, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 163) =
    some keys27476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses27476 keys27476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 163), keys27476, rep27476⟩

noncomputable def keys27477 : List PatternKey := [⟨7, 114171, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 164) =
    some keys27477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses27477 keys27477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 164), keys27477, rep27477⟩

noncomputable def keys27478 : List PatternKey := [⟨7, 114171, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove905)]

theorem rep27478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 165) =
    some keys27478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses27478 keys27478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 165), keys27478, rep27478⟩

noncomputable def keys27479 : List PatternKey := [⟨7, 114171, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep27479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 166) =
    some keys27479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses27479 keys27479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 166), keys27479, rep27479⟩

noncomputable def keys27480 : List PatternKey := [⟨7, 114171, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 167) =
    some keys27480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses27480 keys27480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 167), keys27480, rep27480⟩

noncomputable def keys27481 : List PatternKey := [⟨7, 114171, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove907)]

theorem rep27481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 168) =
    some keys27481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses27481 keys27481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 168), keys27481, rep27481⟩

noncomputable def keys27482 : List PatternKey := [⟨7, 114171, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 169) =
    some keys27482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses27482 keys27482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 169), keys27482, rep27482⟩

noncomputable def keys27483 : List PatternKey := [⟨7, 114171, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 170) =
    some keys27483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses27483 keys27483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 170), keys27483, rep27483⟩

noncomputable def keys27484 : List PatternKey := [⟨7, 114171, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove905)]

theorem rep27484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 171) =
    some keys27484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses27484 keys27484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 171), keys27484, rep27484⟩

noncomputable def keys27485 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses27485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 172) =
    some keys27485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses27485 keys27485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 172), keys27485, rep27485⟩

noncomputable def keys27486 : List PatternKey := [⟨7, 111594, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v39505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 173) =
    some keys27486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses27486 keys27486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 173), keys27486, rep27486⟩

noncomputable def keys27487 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses27487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 174) =
    some keys27487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses27487 keys27487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 174), keys27487, rep27487⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27456, representative27457, representative27458, representative27459, representative27460, representative27461, representative27462, representative27463, representative27464, representative27465, representative27466, representative27467, representative27468, representative27469, representative27470, representative27471, representative27472, representative27473, representative27474, representative27475, representative27476, representative27477, representative27478, representative27479, representative27480, representative27481, representative27482, representative27483, representative27484, representative27485, representative27486, representative27487]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27456
end
