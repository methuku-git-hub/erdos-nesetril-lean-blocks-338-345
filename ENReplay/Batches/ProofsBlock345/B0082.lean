module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P068
public import ENReplay.Keys.P070
public import ENReplay.Keys.P075
public import ENReplay.Keys.P025
public import ENReplay.Keys.P059
public import ENReplay.Keys.P060
public import ENReplay.Keys.P064
public import ENReplay.Keys.P065
public import ENReplay.Keys.P072
public import ENReplay.Keys.P063
public import ENReplay.Keys.P073
public import ENReplay.Keys.P061
public import ENReplay.Keys.P067

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys28160 : List PatternKey := [⟨7, 122683, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 295) =
    some keys28160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses28160 keys28160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 295), keys28160, rep28160⟩

noncomputable def keys28161 : List PatternKey := [⟨7, 122683, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 296) =
    some keys28161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses28161 keys28161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 296), keys28161, rep28161⟩

noncomputable def keys28162 : List PatternKey := [⟨7, 122683, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 297) =
    some keys28162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses28162 keys28162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 297), keys28162, rep28162⟩

noncomputable def keys28163 : List PatternKey := [⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 298) =
    some keys28163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses28163 keys28163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 298), keys28163, rep28163⟩

noncomputable def keys28164 : List PatternKey := [⟨7, 122683, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 299) =
    some keys28164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses28164 keys28164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 299), keys28164, rep28164⟩

noncomputable def keys28165 : List PatternKey := [⟨7, 122683, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 300) =
    some keys28165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses28165 keys28165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 300), keys28165, rep28165⟩

noncomputable def keys28166 : List PatternKey := [⟨7, 122683, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 301) =
    some keys28166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses28166 keys28166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 301), keys28166, rep28166⟩

noncomputable def keys28167 : List PatternKey := [⟨7, 122683, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 302) =
    some keys28167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses28167 keys28167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 302), keys28167, rep28167⟩

noncomputable def keys28168 : List PatternKey := [⟨7, 122683, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 303) =
    some keys28168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses28168 keys28168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 303), keys28168, rep28168⟩

noncomputable def keys28169 : List PatternKey := [⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 304) =
    some keys28169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses28169 keys28169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 304), keys28169, rep28169⟩

noncomputable def keys28170 : List PatternKey := [⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 305) =
    some keys28170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses28170 keys28170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 305), keys28170, rep28170⟩

noncomputable def keys28171 : List PatternKey := [⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 306) =
    some keys28171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses28171 keys28171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 306), keys28171, rep28171⟩

noncomputable def keys28172 : List PatternKey := [⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 307) =
    some keys28172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses28172 keys28172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 307), keys28172, rep28172⟩

noncomputable def keys28173 : List PatternKey := [⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 308) =
    some keys28173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses28173 keys28173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 308), keys28173, rep28173⟩

noncomputable def keys28174 : List PatternKey := [⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 309) =
    some keys28174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses28174 keys28174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 309), keys28174, rep28174⟩

noncomputable def keys28175 : List PatternKey := [⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 310) =
    some keys28175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses28175 keys28175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 310), keys28175, rep28175⟩

noncomputable def keys28176 : List PatternKey := [⟨7, 384501, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 311) =
    some keys28176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses28176 keys28176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 311), keys28176, rep28176⟩

noncomputable def keys28177 : List PatternKey := [⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 312) =
    some keys28177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses28177 keys28177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 312), keys28177, rep28177⟩

noncomputable def keys28178 : List PatternKey := [⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 313) =
    some keys28178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses28178 keys28178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 313), keys28178, rep28178⟩

noncomputable def keys28179 : List PatternKey := [⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 314) =
    some keys28179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses28179 keys28179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 314), keys28179, rep28179⟩

noncomputable def keys28180 : List PatternKey := [⟨7, 384501, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 315) =
    some keys28180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses28180 keys28180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 315), keys28180, rep28180⟩

noncomputable def keys28181 : List PatternKey := [⟨7, 128893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 316) =
    some keys28181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses28181 keys28181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 316), keys28181, rep28181⟩

noncomputable def keys28182 : List PatternKey := [⟨7, 128893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 317) =
    some keys28182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses28182 keys28182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 317), keys28182, rep28182⟩

noncomputable def keys28183 : List PatternKey := [⟨7, 128893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 318) =
    some keys28183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses28183 keys28183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 318), keys28183, rep28183⟩

noncomputable def keys28184 : List PatternKey := [⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 319) =
    some keys28184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses28184 keys28184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 319), keys28184, rep28184⟩

noncomputable def keys28185 : List PatternKey := [⟨7, 128893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 320) =
    some keys28185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses28185 keys28185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 320), keys28185, rep28185⟩

noncomputable def keys28186 : List PatternKey := [⟨7, 128893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 321) =
    some keys28186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses28186 keys28186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 321), keys28186, rep28186⟩

noncomputable def keys28187 : List PatternKey := [⟨7, 128893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 322) =
    some keys28187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses28187 keys28187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 322), keys28187, rep28187⟩

noncomputable def keys28188 : List PatternKey := [⟨7, 128893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 323) =
    some keys28188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses28188 keys28188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 323), keys28188, rep28188⟩

noncomputable def keys28189 : List PatternKey := [⟨7, 128893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 324) =
    some keys28189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses28189 keys28189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 324), keys28189, rep28189⟩

noncomputable def keys28190 : List PatternKey := [⟨7, 128893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 325) =
    some keys28190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses28190 keys28190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 325), keys28190, rep28190⟩

noncomputable def keys28191 : List PatternKey := [⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 326) =
    some keys28191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses28191 keys28191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 326), keys28191, rep28191⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28160, representative28161, representative28162, representative28163, representative28164, representative28165, representative28166, representative28167, representative28168, representative28169, representative28170, representative28171, representative28172, representative28173, representative28174, representative28175, representative28176, representative28177, representative28178, representative28179, representative28180, representative28181, representative28182, representative28183, representative28184, representative28185, representative28186, representative28187, representative28188, representative28189, representative28190, representative28191]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28160
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys28192 : List PatternKey := [⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 327) =
    some keys28192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses28192 keys28192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 327), keys28192, rep28192⟩

noncomputable def keys28193 : List PatternKey := [⟨7, 384503, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 328) =
    some keys28193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses28193 keys28193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 328), keys28193, rep28193⟩

noncomputable def keys28194 : List PatternKey := [⟨7, 384503, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 329) =
    some keys28194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses28194 keys28194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 329), keys28194, rep28194⟩

noncomputable def keys28195 : List PatternKey := [⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 330) =
    some keys28195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses28195 keys28195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 330), keys28195, rep28195⟩

noncomputable def keys28196 : List PatternKey := [⟨7, 384503, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 331) =
    some keys28196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses28196 keys28196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 331), keys28196, rep28196⟩

noncomputable def keys28197 : List PatternKey := [⟨7, 384503, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 332) =
    some keys28197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses28197 keys28197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 332), keys28197, rep28197⟩

noncomputable def keys28198 : List PatternKey := [⟨7, 384503, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 333) =
    some keys28198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses28198 keys28198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 333), keys28198, rep28198⟩

noncomputable def keys28199 : List PatternKey := [⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v46789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 334) =
    some keys28199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses28199 keys28199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 334), keys28199, rep28199⟩

noncomputable def keys28200 : List PatternKey := [⟨7, 384503, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 335) =
    some keys28200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses28200 keys28200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 335), keys28200, rep28200⟩

noncomputable def keys28201 : List PatternKey := [⟨7, 384503, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v46802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 336) =
    some keys28201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses28201 keys28201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 336), keys28201, rep28201⟩

noncomputable def keys28202 : List PatternKey := [⟨7, 384503, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v46811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 337) =
    some keys28202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses28202 keys28202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 337), keys28202, rep28202⟩

noncomputable def keys28203 : List PatternKey := [⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v46822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 338) =
    some keys28203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses28203 keys28203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 338), keys28203, rep28203⟩

noncomputable def keys28204 : List PatternKey := [⟨7, 61181, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v44422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep28204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 157) =
    some keys28204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses28204 keys28204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 157), keys28204, rep28204⟩

noncomputable def keys28205 : List PatternKey := [⟨7, 61181, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v44427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep28205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 158) =
    some keys28205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses28205 keys28205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 158), keys28205, rep28205⟩

noncomputable def keys28206 : List PatternKey := [⟨7, 61181, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v44429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep28206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 159) =
    some keys28206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses28206 keys28206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 159), keys28206, rep28206⟩

noncomputable def keys28207 : List PatternKey := [⟨7, 61181, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v44431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep28207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 160) =
    some keys28207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses28207 keys28207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 160), keys28207, rep28207⟩

noncomputable def keys28208 : List PatternKey := [⟨7, 114171, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 161) =
    some keys28208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses28208 keys28208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 161), keys28208, rep28208⟩

noncomputable def keys28209 : List PatternKey := [⟨7, 114171, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 162) =
    some keys28209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses28209 keys28209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 162), keys28209, rep28209⟩

noncomputable def keys28210 : List PatternKey := [⟨7, 114171, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 163) =
    some keys28210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses28210 keys28210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 163), keys28210, rep28210⟩

noncomputable def keys28211 : List PatternKey := [⟨7, 114171, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 164) =
    some keys28211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses28211 keys28211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 164), keys28211, rep28211⟩

noncomputable def keys28212 : List PatternKey := [⟨7, 114171, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove905)]

theorem rep28212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 165) =
    some keys28212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses28212 keys28212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 165), keys28212, rep28212⟩

noncomputable def keys28213 : List PatternKey := [⟨7, 114171, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 166) =
    some keys28213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses28213 keys28213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 166), keys28213, rep28213⟩

noncomputable def keys28214 : List PatternKey := [⟨7, 114171, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 167) =
    some keys28214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses28214 keys28214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 167), keys28214, rep28214⟩

noncomputable def keys28215 : List PatternKey := [⟨7, 114171, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove907)]

theorem rep28215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 168) =
    some keys28215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses28215 keys28215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 168), keys28215, rep28215⟩

noncomputable def keys28216 : List PatternKey := [⟨7, 114171, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 169) =
    some keys28216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses28216 keys28216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 169), keys28216, rep28216⟩

noncomputable def keys28217 : List PatternKey := [⟨7, 114171, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 170) =
    some keys28217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses28217 keys28217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 170), keys28217, rep28217⟩

noncomputable def keys28218 : List PatternKey := [⟨7, 114171, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove907)]

theorem rep28218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 171) =
    some keys28218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses28218 keys28218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 171), keys28218, rep28218⟩

noncomputable def keys28219 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 172) =
    some keys28219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses28219 keys28219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 172), keys28219, rep28219⟩

noncomputable def keys28220 : List PatternKey := [⟨7, 111594, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 173) =
    some keys28220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses28220 keys28220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 173), keys28220, rep28220⟩

noncomputable def keys28221 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 174) =
    some keys28221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses28221 keys28221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 174), keys28221, rep28221⟩

noncomputable def keys28222 : List PatternKey := [⟨7, 111594, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v39454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 175) =
    some keys28222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses28222 keys28222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 175), keys28222, rep28222⟩

noncomputable def keys28223 : List PatternKey := [⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 176) =
    some keys28223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses28223 keys28223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 176), keys28223, rep28223⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28192, representative28193, representative28194, representative28195, representative28196, representative28197, representative28198, representative28199, representative28200, representative28201, representative28202, representative28203, representative28204, representative28205, representative28206, representative28207, representative28208, representative28209, representative28210, representative28211, representative28212, representative28213, representative28214, representative28215, representative28216, representative28217, representative28218, representative28219, representative28220, representative28221, representative28222, representative28223]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28192
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys28224 : List PatternKey := [⟨7, 111594, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v39456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 177) =
    some keys28224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses28224 keys28224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 177), keys28224, rep28224⟩

noncomputable def keys28225 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 178) =
    some keys28225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses28225 keys28225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 178), keys28225, rep28225⟩

noncomputable def keys28226 : List PatternKey := [⟨7, 111594, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v39451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 179) =
    some keys28226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses28226 keys28226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 179), keys28226, rep28226⟩

noncomputable def keys28227 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 180) =
    some keys28227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses28227 keys28227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 180), keys28227, rep28227⟩

noncomputable def keys28228 : List PatternKey := [⟨7, 111594, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 181) =
    some keys28228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses28228 keys28228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 181), keys28228, rep28228⟩

noncomputable def keys28229 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 182) =
    some keys28229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses28229 keys28229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 182), keys28229, rep28229⟩

noncomputable def keys28230 : List PatternKey := [⟨7, 111594, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 183) =
    some keys28230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses28230 keys28230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 183), keys28230, rep28230⟩

noncomputable def keys28231 : List PatternKey := [⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 184) =
    some keys28231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses28231 keys28231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 184), keys28231, rep28231⟩

noncomputable def keys28232 : List PatternKey := [⟨7, 111594, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 185) =
    some keys28232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses28232 keys28232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 185), keys28232, rep28232⟩

noncomputable def keys28233 : List PatternKey := [⟨7, 111594, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 186) =
    some keys28233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses28233 keys28233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 186), keys28233, rep28233⟩

noncomputable def keys28234 : List PatternKey := [⟨7, 113979, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 187) =
    some keys28234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses28234 keys28234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 187), keys28234, rep28234⟩

noncomputable def keys28235 : List PatternKey := [⟨7, 113979, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 188) =
    some keys28235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses28235 keys28235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 188), keys28235, rep28235⟩

noncomputable def keys28236 : List PatternKey := [⟨7, 113979, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 189) =
    some keys28236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses28236 keys28236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 189), keys28236, rep28236⟩

noncomputable def keys28237 : List PatternKey := [⟨7, 113979, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 190) =
    some keys28237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses28237 keys28237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 190), keys28237, rep28237⟩

noncomputable def keys28238 : List PatternKey := [⟨7, 113979, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 191) =
    some keys28238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses28238 keys28238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 191), keys28238, rep28238⟩

noncomputable def keys28239 : List PatternKey := [⟨7, 113979, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 192) =
    some keys28239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses28239 keys28239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 192), keys28239, rep28239⟩

noncomputable def keys28240 : List PatternKey := [⟨7, 113979, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 193) =
    some keys28240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses28240 keys28240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 193), keys28240, rep28240⟩

noncomputable def keys28241 : List PatternKey := [⟨7, 113979, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 194) =
    some keys28241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses28241 keys28241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 194), keys28241, rep28241⟩

noncomputable def keys28242 : List PatternKey := [⟨7, 113979, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 195) =
    some keys28242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses28242 keys28242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 195), keys28242, rep28242⟩

noncomputable def keys28243 : List PatternKey := [⟨7, 113979, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 196) =
    some keys28243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses28243 keys28243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 196), keys28243, rep28243⟩

noncomputable def keys28244 : List PatternKey := [⟨7, 113979, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 197) =
    some keys28244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses28244 keys28244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 197), keys28244, rep28244⟩

noncomputable def keys28245 : List PatternKey := [⟨7, 113979, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 198) =
    some keys28245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses28245 keys28245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 198), keys28245, rep28245⟩

noncomputable def keys28246 : List PatternKey := [⟨7, 113979, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 199) =
    some keys28246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses28246 keys28246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 199), keys28246, rep28246⟩

noncomputable def keys28247 : List PatternKey := [⟨7, 113979, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 200) =
    some keys28247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses28247 keys28247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 200), keys28247, rep28247⟩

noncomputable def keys28248 : List PatternKey := [⟨7, 113979, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 201) =
    some keys28248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses28248 keys28248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 201), keys28248, rep28248⟩

noncomputable def keys28249 : List PatternKey := [⟨7, 113979, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 202) =
    some keys28249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses28249 keys28249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 202), keys28249, rep28249⟩

noncomputable def keys28250 : List PatternKey := [⟨7, 113979, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 203) =
    some keys28250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses28250 keys28250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 203), keys28250, rep28250⟩

noncomputable def keys28251 : List PatternKey := [⟨7, 113979, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 204) =
    some keys28251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses28251 keys28251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 204), keys28251, rep28251⟩

noncomputable def keys28252 : List PatternKey := [⟨7, 378359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 205) =
    some keys28252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses28252 keys28252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 205), keys28252, rep28252⟩

noncomputable def keys28253 : List PatternKey := [⟨7, 378359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 206) =
    some keys28253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses28253 keys28253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 206), keys28253, rep28253⟩

noncomputable def keys28254 : List PatternKey := [⟨7, 378359, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 207) =
    some keys28254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses28254 keys28254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 207), keys28254, rep28254⟩

noncomputable def keys28255 : List PatternKey := [⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 208) =
    some keys28255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses28255 keys28255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 208), keys28255, rep28255⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28224, representative28225, representative28226, representative28227, representative28228, representative28229, representative28230, representative28231, representative28232, representative28233, representative28234, representative28235, representative28236, representative28237, representative28238, representative28239, representative28240, representative28241, representative28242, representative28243, representative28244, representative28245, representative28246, representative28247, representative28248, representative28249, representative28250, representative28251, representative28252, representative28253, representative28254, representative28255]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28224
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys28256 : List PatternKey := [⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v45475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 209) =
    some keys28256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses28256 keys28256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 209), keys28256, rep28256⟩

noncomputable def keys28257 : List PatternKey := [⟨7, 378359, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 210) =
    some keys28257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses28257 keys28257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 210), keys28257, rep28257⟩

noncomputable def keys28258 : List PatternKey := [⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 211) =
    some keys28258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses28258 keys28258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 211), keys28258, rep28258⟩

noncomputable def keys28259 : List PatternKey := [⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v45517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 212) =
    some keys28259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses28259 keys28259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 212), keys28259, rep28259⟩

noncomputable def keys28260 : List PatternKey := [⟨7, 378359, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 213) =
    some keys28260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses28260 keys28260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 213), keys28260, rep28260⟩

noncomputable def keys28261 : List PatternKey := [⟨7, 378359, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 214) =
    some keys28261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses28261 keys28261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 214), keys28261, rep28261⟩

noncomputable def keys28262 : List PatternKey := [⟨7, 111998, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 215) =
    some keys28262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses28262 keys28262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 215), keys28262, rep28262⟩

noncomputable def keys28263 : List PatternKey := [⟨7, 111998, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 216) =
    some keys28263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses28263 keys28263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 216), keys28263, rep28263⟩

noncomputable def keys28264 : List PatternKey := [⟨7, 111998, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 217) =
    some keys28264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses28264 keys28264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 217), keys28264, rep28264⟩

noncomputable def keys28265 : List PatternKey := [⟨7, 111998, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 218) =
    some keys28265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses28265 keys28265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 218), keys28265, rep28265⟩

noncomputable def keys28266 : List PatternKey := [⟨7, 111998, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 219) =
    some keys28266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses28266 keys28266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 219), keys28266, rep28266⟩

noncomputable def keys28267 : List PatternKey := [⟨7, 111998, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 220) =
    some keys28267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses28267 keys28267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 220), keys28267, rep28267⟩

noncomputable def keys28268 : List PatternKey := [⟨7, 111998, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 221) =
    some keys28268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses28268 keys28268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 221), keys28268, rep28268⟩

noncomputable def keys28269 : List PatternKey := [⟨7, 111998, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 222) =
    some keys28269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses28269 keys28269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 222), keys28269, rep28269⟩

noncomputable def keys28270 : List PatternKey := [⟨7, 111998, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 223) =
    some keys28270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses28270 keys28270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 223), keys28270, rep28270⟩

noncomputable def keys28271 : List PatternKey := [⟨7, 120701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 224) =
    some keys28271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses28271 keys28271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 224), keys28271, rep28271⟩

noncomputable def keys28272 : List PatternKey := [⟨7, 120701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 225) =
    some keys28272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses28272 keys28272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 225), keys28272, rep28272⟩

noncomputable def keys28273 : List PatternKey := [⟨7, 120701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 226) =
    some keys28273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses28273 keys28273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 226), keys28273, rep28273⟩

noncomputable def keys28274 : List PatternKey := [⟨7, 120701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 227) =
    some keys28274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses28274 keys28274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 227), keys28274, rep28274⟩

noncomputable def keys28275 : List PatternKey := [⟨7, 120701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep28275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 228) =
    some keys28275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses28275 keys28275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 228), keys28275, rep28275⟩

noncomputable def keys28276 : List PatternKey := [⟨7, 120701, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v43000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 229) =
    some keys28276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses28276 keys28276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 229), keys28276, rep28276⟩

noncomputable def keys28277 : List PatternKey := [⟨7, 120701, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v43012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 230) =
    some keys28277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses28277 keys28277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 230), keys28277, rep28277⟩

noncomputable def keys28278 : List PatternKey := [⟨7, 120701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v43006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 231) =
    some keys28278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses28278 keys28278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 231), keys28278, rep28278⟩

noncomputable def keys28279 : List PatternKey := [⟨7, 120701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v43001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep28279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 232) =
    some keys28279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses28279 keys28279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 232), keys28279, rep28279⟩

noncomputable def keys28280 : List PatternKey := [⟨7, 120701, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v43013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 233) =
    some keys28280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses28280 keys28280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 233), keys28280, rep28280⟩

noncomputable def keys28281 : List PatternKey := [⟨7, 120701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 234) =
    some keys28281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses28281 keys28281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 234), keys28281, rep28281⟩

noncomputable def keys28282 : List PatternKey := [⟨7, 120701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 235) =
    some keys28282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses28282 keys28282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 235), keys28282, rep28282⟩

noncomputable def keys28283 : List PatternKey := [⟨7, 120701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 236) =
    some keys28283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses28283 keys28283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 236), keys28283, rep28283⟩

noncomputable def keys28284 : List PatternKey := [⟨7, 120701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 237) =
    some keys28284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses28284 keys28284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 237), keys28284, rep28284⟩

noncomputable def keys28285 : List PatternKey := [⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 238) =
    some keys28285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses28285 keys28285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 238), keys28285, rep28285⟩

noncomputable def keys28286 : List PatternKey := [⟨7, 120701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 239) =
    some keys28286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses28286 keys28286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 239), keys28286, rep28286⟩

noncomputable def keys28287 : List PatternKey := [⟨7, 120701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 240) =
    some keys28287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses28287 keys28287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 240), keys28287, rep28287⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28256, representative28257, representative28258, representative28259, representative28260, representative28261, representative28262, representative28263, representative28264, representative28265, representative28266, representative28267, representative28268, representative28269, representative28270, representative28271, representative28272, representative28273, representative28274, representative28275, representative28276, representative28277, representative28278, representative28279, representative28280, representative28281, representative28282, representative28283, representative28284, representative28285, representative28286, representative28287]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28256
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys28288 : List PatternKey := [⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 241) =
    some keys28288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses28288 keys28288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 241), keys28288, rep28288⟩

noncomputable def keys28289 : List PatternKey := [⟨7, 120701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 242) =
    some keys28289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses28289 keys28289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 242), keys28289, rep28289⟩

noncomputable def keys28290 : List PatternKey := [⟨7, 120701, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 243) =
    some keys28290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses28290 keys28290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 243), keys28290, rep28290⟩

noncomputable def keys28291 : List PatternKey := [⟨7, 380407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 244) =
    some keys28291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses28291 keys28291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 244), keys28291, rep28291⟩

noncomputable def keys28292 : List PatternKey := [⟨7, 380407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 245) =
    some keys28292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses28292 keys28292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 245), keys28292, rep28292⟩

noncomputable def keys28293 : List PatternKey := [⟨7, 380407, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 246) =
    some keys28293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses28293 keys28293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 246), keys28293, rep28293⟩

noncomputable def keys28294 : List PatternKey := [⟨7, 380407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 247) =
    some keys28294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses28294 keys28294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 247), keys28294, rep28294⟩

noncomputable def keys28295 : List PatternKey := [⟨7, 380407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep28295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 248) =
    some keys28295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses28295 keys28295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 248), keys28295, rep28295⟩

noncomputable def keys28296 : List PatternKey := [⟨7, 380407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 249) =
    some keys28296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses28296 keys28296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 249), keys28296, rep28296⟩

noncomputable def keys28297 : List PatternKey := [⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 250) =
    some keys28297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses28297 keys28297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 250), keys28297, rep28297⟩

noncomputable def keys28298 : List PatternKey := [⟨7, 380407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 251) =
    some keys28298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses28298 keys28298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 251), keys28298, rep28298⟩

noncomputable def keys28299 : List PatternKey := [⟨7, 380407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 252) =
    some keys28299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses28299 keys28299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 252), keys28299, rep28299⟩

noncomputable def keys28300 : List PatternKey := [⟨7, 380407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep28300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 253) =
    some keys28300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses28300 keys28300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 253), keys28300, rep28300⟩

noncomputable def keys28301 : List PatternKey := [⟨7, 380407, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 254) =
    some keys28301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses28301 keys28301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 254), keys28301, rep28301⟩

noncomputable def keys28302 : List PatternKey := [⟨7, 114044, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 255) =
    some keys28302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses28302 keys28302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 255), keys28302, rep28302⟩

noncomputable def keys28303 : List PatternKey := [⟨7, 114044, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 256) =
    some keys28303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses28303 keys28303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 256), keys28303, rep28303⟩

noncomputable def keys28304 : List PatternKey := [⟨7, 114044, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep28304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 257) =
    some keys28304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses28304 keys28304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 257), keys28304, rep28304⟩

noncomputable def keys28305 : List PatternKey := [⟨7, 114044, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 258) =
    some keys28305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses28305 keys28305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 258), keys28305, rep28305⟩

noncomputable def keys28306 : List PatternKey := [⟨7, 114044, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 259) =
    some keys28306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses28306 keys28306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 259), keys28306, rep28306⟩

noncomputable def keys28307 : List PatternKey := [⟨7, 114044, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 260) =
    some keys28307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses28307 keys28307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 260), keys28307, rep28307⟩

noncomputable def keys28308 : List PatternKey := [⟨7, 114044, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1242)]

theorem rep28308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 261) =
    some keys28308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses28308 keys28308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 261), keys28308, rep28308⟩

noncomputable def keys28309 : List PatternKey := [⟨7, 114044, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1242)]

theorem rep28309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 262) =
    some keys28309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses28309 keys28309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 262), keys28309, rep28309⟩

noncomputable def keys28310 : List PatternKey := [⟨7, 114044, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 263) =
    some keys28310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses28310 keys28310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 263), keys28310, rep28310⟩

noncomputable def keys28311 : List PatternKey := [⟨7, 380406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 264) =
    some keys28311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses28311 keys28311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 264), keys28311, rep28311⟩

noncomputable def keys28312 : List PatternKey := [⟨7, 380406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 265) =
    some keys28312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses28312 keys28312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 265), keys28312, rep28312⟩

noncomputable def keys28313 : List PatternKey := [⟨7, 380406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v46411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 266) =
    some keys28313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses28313 keys28313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 266), keys28313, rep28313⟩

noncomputable def keys28314 : List PatternKey := [⟨7, 380406, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 267) =
    some keys28314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses28314 keys28314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 267), keys28314, rep28314⟩

noncomputable def keys28315 : List PatternKey := [⟨7, 380406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 268) =
    some keys28315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses28315 keys28315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 268), keys28315, rep28315⟩

noncomputable def keys28316 : List PatternKey := [⟨7, 380406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 269) =
    some keys28316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses28316 keys28316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 269), keys28316, rep28316⟩

noncomputable def keys28317 : List PatternKey := [⟨7, 380406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 270) =
    some keys28317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses28317 keys28317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 270), keys28317, rep28317⟩

noncomputable def keys28318 : List PatternKey := [⟨7, 380406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v46434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 271) =
    some keys28318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses28318 keys28318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 271), keys28318, rep28318⟩

noncomputable def keys28319 : List PatternKey := [⟨7, 380406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v46430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 272) =
    some keys28319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses28319 keys28319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 272), keys28319, rep28319⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28288, representative28289, representative28290, representative28291, representative28292, representative28293, representative28294, representative28295, representative28296, representative28297, representative28298, representative28299, representative28300, representative28301, representative28302, representative28303, representative28304, representative28305, representative28306, representative28307, representative28308, representative28309, representative28310, representative28311, representative28312, representative28313, representative28314, representative28315, representative28316, representative28317, representative28318, representative28319]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28288
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys28320 : List PatternKey := [⟨7, 380406, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 273) =
    some keys28320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses28320 keys28320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 273), keys28320, rep28320⟩

noncomputable def keys28321 : List PatternKey := [⟨7, 120702, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 274) =
    some keys28321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses28321 keys28321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 274), keys28321, rep28321⟩

noncomputable def keys28322 : List PatternKey := [⟨7, 120702, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 275) =
    some keys28322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses28322 keys28322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 275), keys28322, rep28322⟩

noncomputable def keys28323 : List PatternKey := [⟨7, 120702, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 276) =
    some keys28323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses28323 keys28323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 276), keys28323, rep28323⟩

noncomputable def keys28324 : List PatternKey := [⟨7, 120702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 277) =
    some keys28324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses28324 keys28324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 277), keys28324, rep28324⟩

noncomputable def keys28325 : List PatternKey := [⟨7, 120702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 278) =
    some keys28325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses28325 keys28325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 278), keys28325, rep28325⟩

noncomputable def keys28326 : List PatternKey := [⟨7, 120702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 279) =
    some keys28326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses28326 keys28326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 279), keys28326, rep28326⟩

noncomputable def keys28327 : List PatternKey := [⟨7, 120702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 280) =
    some keys28327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses28327 keys28327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 280), keys28327, rep28327⟩

noncomputable def keys28328 : List PatternKey := [⟨7, 120702, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 281) =
    some keys28328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses28328 keys28328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 281), keys28328, rep28328⟩

noncomputable def keys28329 : List PatternKey := [⟨7, 120702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 282) =
    some keys28329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses28329 keys28329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 282), keys28329, rep28329⟩

noncomputable def keys28330 : List PatternKey := [⟨7, 120702, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 283) =
    some keys28330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses28330 keys28330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 283), keys28330, rep28330⟩

noncomputable def keys28331 : List PatternKey := [⟨7, 380411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep28331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 284) =
    some keys28331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses28331 keys28331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 284), keys28331, rep28331⟩

noncomputable def keys28332 : List PatternKey := [⟨7, 380411, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep28332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 285) =
    some keys28332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses28332 keys28332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 285), keys28332, rep28332⟩

noncomputable def keys28333 : List PatternKey := [⟨7, 380411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep28333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 286) =
    some keys28333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses28333 keys28333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 286), keys28333, rep28333⟩

noncomputable def keys28334 : List PatternKey := [⟨7, 380411, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep28334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 287) =
    some keys28334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses28334 keys28334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 287), keys28334, rep28334⟩

noncomputable def keys28335 : List PatternKey := [⟨7, 380411, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep28335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 288) =
    some keys28335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses28335 keys28335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 288), keys28335, rep28335⟩

noncomputable def keys28336 : List PatternKey := [⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep28336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 289) =
    some keys28336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses28336 keys28336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 289), keys28336, rep28336⟩

noncomputable def keys28337 : List PatternKey := [⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep28337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 290) =
    some keys28337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses28337 keys28337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 290), keys28337, rep28337⟩

noncomputable def keys28338 : List PatternKey := [⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep28338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 291) =
    some keys28338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses28338 keys28338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 291), keys28338, rep28338⟩

noncomputable def keys28339 : List PatternKey := [⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep28339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 292) =
    some keys28339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses28339 keys28339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 292), keys28339, rep28339⟩

noncomputable def keys28340 : List PatternKey := [⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1265)]

theorem rep28340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 293) =
    some keys28340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses28340 keys28340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 293), keys28340, rep28340⟩

noncomputable def keys28341 : List PatternKey := [⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep28341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 294) =
    some keys28341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses28341 keys28341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 294), keys28341, rep28341⟩

noncomputable def keys28342 : List PatternKey := [⟨7, 122683, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 295) =
    some keys28342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses28342 keys28342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 295), keys28342, rep28342⟩

noncomputable def keys28343 : List PatternKey := [⟨7, 122683, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 296) =
    some keys28343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses28343 keys28343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 296), keys28343, rep28343⟩

noncomputable def keys28344 : List PatternKey := [⟨7, 122683, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 297) =
    some keys28344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses28344 keys28344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 297), keys28344, rep28344⟩

noncomputable def keys28345 : List PatternKey := [⟨7, 122683, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 298) =
    some keys28345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses28345 keys28345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 298), keys28345, rep28345⟩

noncomputable def keys28346 : List PatternKey := [⟨7, 122683, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 299) =
    some keys28346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses28346 keys28346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 299), keys28346, rep28346⟩

noncomputable def keys28347 : List PatternKey := [⟨7, 122683, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 300) =
    some keys28347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses28347 keys28347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 300), keys28347, rep28347⟩

noncomputable def keys28348 : List PatternKey := [⟨7, 122683, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 301) =
    some keys28348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses28348 keys28348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 301), keys28348, rep28348⟩

noncomputable def keys28349 : List PatternKey := [⟨7, 122683, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 302) =
    some keys28349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses28349 keys28349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 302), keys28349, rep28349⟩

noncomputable def keys28350 : List PatternKey := [⟨7, 122683, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 303) =
    some keys28350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses28350 keys28350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 303), keys28350, rep28350⟩

noncomputable def keys28351 : List PatternKey := [⟨7, 122683, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 304) =
    some keys28351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses28351 keys28351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 304), keys28351, rep28351⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28320, representative28321, representative28322, representative28323, representative28324, representative28325, representative28326, representative28327, representative28328, representative28329, representative28330, representative28331, representative28332, representative28333, representative28334, representative28335, representative28336, representative28337, representative28338, representative28339, representative28340, representative28341, representative28342, representative28343, representative28344, representative28345, representative28346, representative28347, representative28348, representative28349, representative28350, representative28351]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28320
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys28352 : List PatternKey := [⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 305) =
    some keys28352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses28352 keys28352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 305), keys28352, rep28352⟩

noncomputable def keys28353 : List PatternKey := [⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 306) =
    some keys28353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses28353 keys28353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 306), keys28353, rep28353⟩

noncomputable def keys28354 : List PatternKey := [⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 307) =
    some keys28354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses28354 keys28354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 307), keys28354, rep28354⟩

noncomputable def keys28355 : List PatternKey := [⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 308) =
    some keys28355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses28355 keys28355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 308), keys28355, rep28355⟩

noncomputable def keys28356 : List PatternKey := [⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 309) =
    some keys28356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses28356 keys28356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 309), keys28356, rep28356⟩

noncomputable def keys28357 : List PatternKey := [⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 310) =
    some keys28357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses28357 keys28357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 310), keys28357, rep28357⟩

noncomputable def keys28358 : List PatternKey := [⟨7, 384501, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 311) =
    some keys28358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses28358 keys28358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 311), keys28358, rep28358⟩

noncomputable def keys28359 : List PatternKey := [⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 312) =
    some keys28359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses28359 keys28359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 312), keys28359, rep28359⟩

noncomputable def keys28360 : List PatternKey := [⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 313) =
    some keys28360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses28360 keys28360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 313), keys28360, rep28360⟩

noncomputable def keys28361 : List PatternKey := [⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 314) =
    some keys28361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses28361 keys28361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 314), keys28361, rep28361⟩

noncomputable def keys28362 : List PatternKey := [⟨7, 384501, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 315) =
    some keys28362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses28362 keys28362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 315), keys28362, rep28362⟩

noncomputable def keys28363 : List PatternKey := [⟨7, 128893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 316) =
    some keys28363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses28363 keys28363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 316), keys28363, rep28363⟩

noncomputable def keys28364 : List PatternKey := [⟨7, 128893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 317) =
    some keys28364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses28364 keys28364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 317), keys28364, rep28364⟩

noncomputable def keys28365 : List PatternKey := [⟨7, 128893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 318) =
    some keys28365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses28365 keys28365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 318), keys28365, rep28365⟩

noncomputable def keys28366 : List PatternKey := [⟨7, 128893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 319) =
    some keys28366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses28366 keys28366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 319), keys28366, rep28366⟩

noncomputable def keys28367 : List PatternKey := [⟨7, 128893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 320) =
    some keys28367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses28367 keys28367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 320), keys28367, rep28367⟩

noncomputable def keys28368 : List PatternKey := [⟨7, 128893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 321) =
    some keys28368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses28368 keys28368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 321), keys28368, rep28368⟩

noncomputable def keys28369 : List PatternKey := [⟨7, 128893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 322) =
    some keys28369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses28369 keys28369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 322), keys28369, rep28369⟩

noncomputable def keys28370 : List PatternKey := [⟨7, 128893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 323) =
    some keys28370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses28370 keys28370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 323), keys28370, rep28370⟩

noncomputable def keys28371 : List PatternKey := [⟨7, 128893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 324) =
    some keys28371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses28371 keys28371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 324), keys28371, rep28371⟩

noncomputable def keys28372 : List PatternKey := [⟨7, 128893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 325) =
    some keys28372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses28372 keys28372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 325), keys28372, rep28372⟩

noncomputable def keys28373 : List PatternKey := [⟨7, 128893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 326) =
    some keys28373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses28373 keys28373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 326), keys28373, rep28373⟩

noncomputable def keys28374 : List PatternKey := [⟨7, 384503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 327) =
    some keys28374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses28374 keys28374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 327), keys28374, rep28374⟩

noncomputable def keys28375 : List PatternKey := [⟨7, 384503, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 328) =
    some keys28375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses28375 keys28375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 328), keys28375, rep28375⟩

noncomputable def keys28376 : List PatternKey := [⟨7, 384503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 329) =
    some keys28376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses28376 keys28376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 329), keys28376, rep28376⟩

noncomputable def keys28377 : List PatternKey := [⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 330) =
    some keys28377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses28377 keys28377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 330), keys28377, rep28377⟩

noncomputable def keys28378 : List PatternKey := [⟨7, 384503, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 331) =
    some keys28378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses28378 keys28378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 331), keys28378, rep28378⟩

noncomputable def keys28379 : List PatternKey := [⟨7, 384503, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 332) =
    some keys28379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses28379 keys28379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 332), keys28379, rep28379⟩

noncomputable def keys28380 : List PatternKey := [⟨7, 384503, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 333) =
    some keys28380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses28380 keys28380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 333), keys28380, rep28380⟩

noncomputable def keys28381 : List PatternKey := [⟨7, 384503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v46788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 334) =
    some keys28381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses28381 keys28381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 334), keys28381, rep28381⟩

noncomputable def keys28382 : List PatternKey := [⟨7, 384503, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 335) =
    some keys28382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses28382 keys28382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 335), keys28382, rep28382⟩

noncomputable def keys28383 : List PatternKey := [⟨7, 384503, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v46801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 336) =
    some keys28383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses28383 keys28383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 336), keys28383, rep28383⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28352, representative28353, representative28354, representative28355, representative28356, representative28357, representative28358, representative28359, representative28360, representative28361, representative28362, representative28363, representative28364, representative28365, representative28366, representative28367, representative28368, representative28369, representative28370, representative28371, representative28372, representative28373, representative28374, representative28375, representative28376, representative28377, representative28378, representative28379, representative28380, representative28381, representative28382, representative28383]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28352
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys28384 : List PatternKey := [⟨7, 384503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v46810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 337) =
    some keys28384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses28384 keys28384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 337), keys28384, rep28384⟩

noncomputable def keys28385 : List PatternKey := [⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v46821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 338) =
    some keys28385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses28385 keys28385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 338), keys28385, rep28385⟩

noncomputable def keys28386 : List PatternKey := [⟨7, 61181, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v44459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep28386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 158) =
    some keys28386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses28386 keys28386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 158), keys28386, rep28386⟩

noncomputable def keys28387 : List PatternKey := [⟨7, 61181, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v44460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep28387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 159) =
    some keys28387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses28387 keys28387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 159), keys28387, rep28387⟩

noncomputable def keys28388 : List PatternKey := [⟨7, 61181, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v44461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep28388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 160) =
    some keys28388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses28388 keys28388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 160), keys28388, rep28388⟩

noncomputable def keys28389 : List PatternKey := [⟨7, 114171, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 161) =
    some keys28389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses28389 keys28389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 161), keys28389, rep28389⟩

noncomputable def keys28390 : List PatternKey := [⟨7, 114171, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 162) =
    some keys28390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses28390 keys28390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 162), keys28390, rep28390⟩

noncomputable def keys28391 : List PatternKey := [⟨7, 114171, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 163) =
    some keys28391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses28391 keys28391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 163), keys28391, rep28391⟩

noncomputable def keys28392 : List PatternKey := [⟨7, 114171, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 164) =
    some keys28392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses28392 keys28392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 164), keys28392, rep28392⟩

noncomputable def keys28393 : List PatternKey := [⟨7, 114171, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove905)]

theorem rep28393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 165) =
    some keys28393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses28393 keys28393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 165), keys28393, rep28393⟩

noncomputable def keys28394 : List PatternKey := [⟨7, 114171, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 166) =
    some keys28394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses28394 keys28394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 166), keys28394, rep28394⟩

noncomputable def keys28395 : List PatternKey := [⟨7, 114171, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 167) =
    some keys28395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses28395 keys28395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 167), keys28395, rep28395⟩

noncomputable def keys28396 : List PatternKey := [⟨7, 114171, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove907)]

theorem rep28396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 168) =
    some keys28396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses28396 keys28396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 168), keys28396, rep28396⟩

noncomputable def keys28397 : List PatternKey := [⟨7, 114171, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 169) =
    some keys28397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses28397 keys28397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 169), keys28397, rep28397⟩

noncomputable def keys28398 : List PatternKey := [⟨7, 114171, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 170) =
    some keys28398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses28398 keys28398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 170), keys28398, rep28398⟩

noncomputable def keys28399 : List PatternKey := [⟨7, 114171, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 171) =
    some keys28399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses28399 keys28399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 171), keys28399, rep28399⟩

noncomputable def keys28400 : List PatternKey := [⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 172) =
    some keys28400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses28400 keys28400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 172), keys28400, rep28400⟩

noncomputable def keys28401 : List PatternKey := [⟨7, 111594, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 173) =
    some keys28401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses28401 keys28401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 173), keys28401, rep28401⟩

noncomputable def keys28402 : List PatternKey := [⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 174) =
    some keys28402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses28402 keys28402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 174), keys28402, rep28402⟩

noncomputable def keys28403 : List PatternKey := [⟨7, 111594, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v39503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 175) =
    some keys28403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses28403 keys28403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 175), keys28403, rep28403⟩

noncomputable def keys28404 : List PatternKey := [⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 176) =
    some keys28404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses28404 keys28404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 176), keys28404, rep28404⟩

noncomputable def keys28405 : List PatternKey := [⟨7, 111594, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 177) =
    some keys28405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses28405 keys28405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 177), keys28405, rep28405⟩

noncomputable def keys28406 : List PatternKey := [⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 178) =
    some keys28406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses28406 keys28406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 178), keys28406, rep28406⟩

noncomputable def keys28407 : List PatternKey := [⟨7, 111594, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v39485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 179) =
    some keys28407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses28407 keys28407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 179), keys28407, rep28407⟩

noncomputable def keys28408 : List PatternKey := [⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 180) =
    some keys28408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses28408 keys28408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 180), keys28408, rep28408⟩

noncomputable def keys28409 : List PatternKey := [⟨7, 111594, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 181) =
    some keys28409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses28409 keys28409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 181), keys28409, rep28409⟩

noncomputable def keys28410 : List PatternKey := [⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 182) =
    some keys28410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses28410 keys28410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 182), keys28410, rep28410⟩

noncomputable def keys28411 : List PatternKey := [⟨7, 111594, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 183) =
    some keys28411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses28411 keys28411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 183), keys28411, rep28411⟩

noncomputable def keys28412 : List PatternKey := [⟨6, 6011, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 184) =
    some keys28412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses28412 keys28412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 184), keys28412, rep28412⟩

noncomputable def keys28413 : List PatternKey := [⟨7, 111594, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 185) =
    some keys28413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses28413 keys28413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 185), keys28413, rep28413⟩

noncomputable def keys28414 : List PatternKey := [⟨7, 111594, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 186) =
    some keys28414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses28414 keys28414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 186), keys28414, rep28414⟩

noncomputable def keys28415 : List PatternKey := [⟨7, 113979, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 187) =
    some keys28415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses28415 keys28415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 187), keys28415, rep28415⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28384, representative28385, representative28386, representative28387, representative28388, representative28389, representative28390, representative28391, representative28392, representative28393, representative28394, representative28395, representative28396, representative28397, representative28398, representative28399, representative28400, representative28401, representative28402, representative28403, representative28404, representative28405, representative28406, representative28407, representative28408, representative28409, representative28410, representative28411, representative28412, representative28413, representative28414, representative28415]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28384
end
