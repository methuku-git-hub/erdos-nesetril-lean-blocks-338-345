module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P064
public import ENReplay.Keys.P068
public import ENReplay.Keys.P073
public import ENReplay.Keys.P075
public import ENReplay.Keys.P070
public import ENReplay.Keys.P059
public import ENReplay.Keys.P065
public import ENReplay.Keys.P072
public import ENReplay.Keys.P025
public import ENReplay.Keys.P060
public import ENReplay.Keys.P063
public import ENReplay.Keys.P061
public import ENReplay.Keys.P067
public import ENReplay.Keys.P012
public import ENReplay.Keys.P027
public import ENReplay.Keys.P028
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P042

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys27936 : List PatternKey := [⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 254) =
    some keys27936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses27936 keys27936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 254), keys27936, rep27936⟩

noncomputable def keys27937 : List PatternKey := [⟨7, 114044, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep27937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 255) =
    some keys27937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses27937 keys27937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 255), keys27937, rep27937⟩

noncomputable def keys27938 : List PatternKey := [⟨7, 114044, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 256) =
    some keys27938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses27938 keys27938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 256), keys27938, rep27938⟩

noncomputable def keys27939 : List PatternKey := [⟨7, 114044, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 257) =
    some keys27939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses27939 keys27939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 257), keys27939, rep27939⟩

noncomputable def keys27940 : List PatternKey := [⟨7, 114044, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep27940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 258) =
    some keys27940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses27940 keys27940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 258), keys27940, rep27940⟩

noncomputable def keys27941 : List PatternKey := [⟨7, 114044, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep27941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 259) =
    some keys27941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses27941 keys27941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 259), keys27941, rep27941⟩

noncomputable def keys27942 : List PatternKey := [⟨7, 114044, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep27942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 260) =
    some keys27942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses27942 keys27942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 260), keys27942, rep27942⟩

noncomputable def keys27943 : List PatternKey := [⟨7, 114044, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep27943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 261) =
    some keys27943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses27943 keys27943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 261), keys27943, rep27943⟩

noncomputable def keys27944 : List PatternKey := [⟨7, 114044, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep27944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 262) =
    some keys27944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses27944 keys27944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 262), keys27944, rep27944⟩

noncomputable def keys27945 : List PatternKey := [⟨7, 114044, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep27945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 263) =
    some keys27945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses27945 keys27945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 263), keys27945, rep27945⟩

noncomputable def keys27946 : List PatternKey := [⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 264) =
    some keys27946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses27946 keys27946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 264), keys27946, rep27946⟩

noncomputable def keys27947 : List PatternKey := [⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 265) =
    some keys27947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses27947 keys27947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 265), keys27947, rep27947⟩

noncomputable def keys27948 : List PatternKey := [⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 266) =
    some keys27948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses27948 keys27948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 266), keys27948, rep27948⟩

noncomputable def keys27949 : List PatternKey := [⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 267) =
    some keys27949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses27949 keys27949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 267), keys27949, rep27949⟩

noncomputable def keys27950 : List PatternKey := [⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 268) =
    some keys27950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses27950 keys27950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 268), keys27950, rep27950⟩

noncomputable def keys27951 : List PatternKey := [⟨7, 380406, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 269) =
    some keys27951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses27951 keys27951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 269), keys27951, rep27951⟩

noncomputable def keys27952 : List PatternKey := [⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 270) =
    some keys27952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses27952 keys27952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 270), keys27952, rep27952⟩

noncomputable def keys27953 : List PatternKey := [⟨7, 380406, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 271) =
    some keys27953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses27953 keys27953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 271), keys27953, rep27953⟩

noncomputable def keys27954 : List PatternKey := [⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 272) =
    some keys27954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses27954 keys27954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 272), keys27954, rep27954⟩

noncomputable def keys27955 : List PatternKey := [⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 273) =
    some keys27955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses27955 keys27955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 273), keys27955, rep27955⟩

noncomputable def keys27956 : List PatternKey := [⟨7, 120702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 274) =
    some keys27956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses27956 keys27956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 274), keys27956, rep27956⟩

noncomputable def keys27957 : List PatternKey := [⟨7, 120702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 275) =
    some keys27957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses27957 keys27957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 275), keys27957, rep27957⟩

noncomputable def keys27958 : List PatternKey := [⟨7, 120702, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 276) =
    some keys27958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses27958 keys27958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 276), keys27958, rep27958⟩

noncomputable def keys27959 : List PatternKey := [⟨7, 120702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 277) =
    some keys27959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses27959 keys27959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 277), keys27959, rep27959⟩

noncomputable def keys27960 : List PatternKey := [⟨7, 120702, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 278) =
    some keys27960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses27960 keys27960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 278), keys27960, rep27960⟩

noncomputable def keys27961 : List PatternKey := [⟨7, 120702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 279) =
    some keys27961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses27961 keys27961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 279), keys27961, rep27961⟩

noncomputable def keys27962 : List PatternKey := [⟨7, 120702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 280) =
    some keys27962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses27962 keys27962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 280), keys27962, rep27962⟩

noncomputable def keys27963 : List PatternKey := [⟨7, 120702, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 281) =
    some keys27963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses27963 keys27963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 281), keys27963, rep27963⟩

noncomputable def keys27964 : List PatternKey := [⟨7, 120702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 282) =
    some keys27964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses27964 keys27964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 282), keys27964, rep27964⟩

noncomputable def keys27965 : List PatternKey := [⟨7, 120702, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 283) =
    some keys27965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses27965 keys27965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 283), keys27965, rep27965⟩

noncomputable def keys27966 : List PatternKey := [⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep27966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 284) =
    some keys27966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses27966 keys27966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 284), keys27966, rep27966⟩

noncomputable def keys27967 : List PatternKey := [⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep27967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 285) =
    some keys27967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses27967 keys27967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 285), keys27967, rep27967⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27936, representative27937, representative27938, representative27939, representative27940, representative27941, representative27942, representative27943, representative27944, representative27945, representative27946, representative27947, representative27948, representative27949, representative27950, representative27951, representative27952, representative27953, representative27954, representative27955, representative27956, representative27957, representative27958, representative27959, representative27960, representative27961, representative27962, representative27963, representative27964, representative27965, representative27966, representative27967]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27936
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys27968 : List PatternKey := [⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 286) =
    some keys27968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses27968 keys27968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 286), keys27968, rep27968⟩

noncomputable def keys27969 : List PatternKey := [⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep27969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 287) =
    some keys27969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses27969 keys27969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 287), keys27969, rep27969⟩

noncomputable def keys27970 : List PatternKey := [⟨7, 380411, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1263)]

theorem rep27970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 288) =
    some keys27970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses27970 keys27970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 288), keys27970, rep27970⟩

noncomputable def keys27971 : List PatternKey := [⟨7, 380411, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep27971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 289) =
    some keys27971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses27971 keys27971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 289), keys27971, rep27971⟩

noncomputable def keys27972 : List PatternKey := [⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep27972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 290) =
    some keys27972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses27972 keys27972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 290), keys27972, rep27972⟩

noncomputable def keys27973 : List PatternKey := [⟨7, 380411, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep27973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 291) =
    some keys27973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses27973 keys27973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 291), keys27973, rep27973⟩

noncomputable def keys27974 : List PatternKey := [⟨7, 380411, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep27974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 292) =
    some keys27974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses27974 keys27974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 292), keys27974, rep27974⟩

noncomputable def keys27975 : List PatternKey := [⟨7, 380411, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1265)]

theorem rep27975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 293) =
    some keys27975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses27975 keys27975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 293), keys27975, rep27975⟩

noncomputable def keys27976 : List PatternKey := [⟨7, 380411, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep27976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 294) =
    some keys27976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses27976 keys27976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 294), keys27976, rep27976⟩

noncomputable def keys27977 : List PatternKey := [⟨7, 122683, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 295) =
    some keys27977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses27977 keys27977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 295), keys27977, rep27977⟩

noncomputable def keys27978 : List PatternKey := [⟨7, 122683, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 296) =
    some keys27978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses27978 keys27978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 296), keys27978, rep27978⟩

noncomputable def keys27979 : List PatternKey := [⟨7, 122683, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 297) =
    some keys27979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses27979 keys27979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 297), keys27979, rep27979⟩

noncomputable def keys27980 : List PatternKey := [⟨7, 122683, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 298) =
    some keys27980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses27980 keys27980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 298), keys27980, rep27980⟩

noncomputable def keys27981 : List PatternKey := [⟨7, 122683, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 299) =
    some keys27981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses27981 keys27981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 299), keys27981, rep27981⟩

noncomputable def keys27982 : List PatternKey := [⟨7, 122683, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 300) =
    some keys27982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses27982 keys27982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 300), keys27982, rep27982⟩

noncomputable def keys27983 : List PatternKey := [⟨7, 122683, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 301) =
    some keys27983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses27983 keys27983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 301), keys27983, rep27983⟩

noncomputable def keys27984 : List PatternKey := [⟨7, 122683, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 302) =
    some keys27984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses27984 keys27984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 302), keys27984, rep27984⟩

noncomputable def keys27985 : List PatternKey := [⟨7, 122683, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 303) =
    some keys27985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses27985 keys27985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 303), keys27985, rep27985⟩

noncomputable def keys27986 : List PatternKey := [⟨7, 122683, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 304) =
    some keys27986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses27986 keys27986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 304), keys27986, rep27986⟩

noncomputable def keys27987 : List PatternKey := [⟨7, 384501, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 305) =
    some keys27987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses27987 keys27987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 305), keys27987, rep27987⟩

noncomputable def keys27988 : List PatternKey := [⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 306) =
    some keys27988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses27988 keys27988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 306), keys27988, rep27988⟩

noncomputable def keys27989 : List PatternKey := [⟨7, 384501, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 307) =
    some keys27989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses27989 keys27989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 307), keys27989, rep27989⟩

noncomputable def keys27990 : List PatternKey := [⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 308) =
    some keys27990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses27990 keys27990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 308), keys27990, rep27990⟩

noncomputable def keys27991 : List PatternKey := [⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 309) =
    some keys27991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses27991 keys27991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 309), keys27991, rep27991⟩

noncomputable def keys27992 : List PatternKey := [⟨7, 384501, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 310) =
    some keys27992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses27992 keys27992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 310), keys27992, rep27992⟩

noncomputable def keys27993 : List PatternKey := [⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 311) =
    some keys27993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses27993 keys27993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 311), keys27993, rep27993⟩

noncomputable def keys27994 : List PatternKey := [⟨7, 384501, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 312) =
    some keys27994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses27994 keys27994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 312), keys27994, rep27994⟩

noncomputable def keys27995 : List PatternKey := [⟨7, 384501, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 313) =
    some keys27995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses27995 keys27995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 313), keys27995, rep27995⟩

noncomputable def keys27996 : List PatternKey := [⟨7, 384501, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 314) =
    some keys27996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses27996 keys27996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 314), keys27996, rep27996⟩

noncomputable def keys27997 : List PatternKey := [⟨7, 384501, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 315) =
    some keys27997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses27997 keys27997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 315), keys27997, rep27997⟩

noncomputable def keys27998 : List PatternKey := [⟨7, 128893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 316) =
    some keys27998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses27998 keys27998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 316), keys27998, rep27998⟩

noncomputable def keys27999 : List PatternKey := [⟨7, 128893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 317) =
    some keys27999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses27999 keys27999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 317), keys27999, rep27999⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27968, representative27969, representative27970, representative27971, representative27972, representative27973, representative27974, representative27975, representative27976, representative27977, representative27978, representative27979, representative27980, representative27981, representative27982, representative27983, representative27984, representative27985, representative27986, representative27987, representative27988, representative27989, representative27990, representative27991, representative27992, representative27993, representative27994, representative27995, representative27996, representative27997, representative27998, representative27999]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27968
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys28000 : List PatternKey := [⟨7, 128893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 318) =
    some keys28000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses28000 keys28000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 318), keys28000, rep28000⟩

noncomputable def keys28001 : List PatternKey := [⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 319) =
    some keys28001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses28001 keys28001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 319), keys28001, rep28001⟩

noncomputable def keys28002 : List PatternKey := [⟨7, 128893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 320) =
    some keys28002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses28002 keys28002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 320), keys28002, rep28002⟩

noncomputable def keys28003 : List PatternKey := [⟨7, 128893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 321) =
    some keys28003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses28003 keys28003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 321), keys28003, rep28003⟩

noncomputable def keys28004 : List PatternKey := [⟨7, 128893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 322) =
    some keys28004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses28004 keys28004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 322), keys28004, rep28004⟩

noncomputable def keys28005 : List PatternKey := [⟨7, 128893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 323) =
    some keys28005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses28005 keys28005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 323), keys28005, rep28005⟩

noncomputable def keys28006 : List PatternKey := [⟨7, 128893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 324) =
    some keys28006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses28006 keys28006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 324), keys28006, rep28006⟩

noncomputable def keys28007 : List PatternKey := [⟨7, 128893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 325) =
    some keys28007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses28007 keys28007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 325), keys28007, rep28007⟩

noncomputable def keys28008 : List PatternKey := [⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 326) =
    some keys28008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses28008 keys28008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 326), keys28008, rep28008⟩

noncomputable def keys28009 : List PatternKey := [⟨7, 384503, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 327) =
    some keys28009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses28009 keys28009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 327), keys28009, rep28009⟩

noncomputable def keys28010 : List PatternKey := [⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 328) =
    some keys28010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses28010 keys28010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 328), keys28010, rep28010⟩

noncomputable def keys28011 : List PatternKey := [⟨7, 384503, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 329) =
    some keys28011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses28011 keys28011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 329), keys28011, rep28011⟩

noncomputable def keys28012 : List PatternKey := [⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 330) =
    some keys28012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses28012 keys28012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 330), keys28012, rep28012⟩

noncomputable def keys28013 : List PatternKey := [⟨7, 384503, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 331) =
    some keys28013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses28013 keys28013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 331), keys28013, rep28013⟩

noncomputable def keys28014 : List PatternKey := [⟨7, 384503, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 332) =
    some keys28014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses28014 keys28014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 332), keys28014, rep28014⟩

noncomputable def keys28015 : List PatternKey := [⟨7, 384503, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 333) =
    some keys28015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses28015 keys28015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 333), keys28015, rep28015⟩

noncomputable def keys28016 : List PatternKey := [⟨7, 384503, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v46787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 334) =
    some keys28016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses28016 keys28016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 334), keys28016, rep28016⟩

noncomputable def keys28017 : List PatternKey := [⟨7, 384503, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 335) =
    some keys28017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses28017 keys28017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 335), keys28017, rep28017⟩

noncomputable def keys28018 : List PatternKey := [⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v46800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 336) =
    some keys28018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses28018 keys28018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 336), keys28018, rep28018⟩

noncomputable def keys28019 : List PatternKey := [⟨7, 384503, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v46809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 337) =
    some keys28019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses28019 keys28019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 337), keys28019, rep28019⟩

noncomputable def keys28020 : List PatternKey := [⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v46820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 338) =
    some keys28020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses28020 keys28020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 338), keys28020, rep28020⟩

noncomputable def keys28021 : List PatternKey := [⟨7, 61181, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v44433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep28021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 156) =
    some keys28021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses28021 keys28021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 156), keys28021, rep28021⟩

noncomputable def keys28022 : List PatternKey := [⟨7, 61181, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v44423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep28022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 157) =
    some keys28022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses28022 keys28022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 157), keys28022, rep28022⟩

noncomputable def keys28023 : List PatternKey := [⟨7, 61181, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v44437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep28023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 158) =
    some keys28023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses28023 keys28023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 158), keys28023, rep28023⟩

noncomputable def keys28024 : List PatternKey := [⟨7, 61181, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v44438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep28024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 159) =
    some keys28024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses28024 keys28024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 159), keys28024, rep28024⟩

noncomputable def keys28025 : List PatternKey := [⟨7, 61181, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v44439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep28025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 160) =
    some keys28025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses28025 keys28025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 160), keys28025, rep28025⟩

noncomputable def keys28026 : List PatternKey := [⟨7, 114171, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 161) =
    some keys28026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses28026 keys28026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 161), keys28026, rep28026⟩

noncomputable def keys28027 : List PatternKey := [⟨7, 114171, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 162) =
    some keys28027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses28027 keys28027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 162), keys28027, rep28027⟩

noncomputable def keys28028 : List PatternKey := [⟨7, 114171, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 163) =
    some keys28028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses28028 keys28028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 163), keys28028, rep28028⟩

noncomputable def keys28029 : List PatternKey := [⟨7, 114171, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 164) =
    some keys28029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses28029 keys28029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 164), keys28029, rep28029⟩

noncomputable def keys28030 : List PatternKey := [⟨7, 114171, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove905)]

theorem rep28030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 165) =
    some keys28030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses28030 keys28030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 165), keys28030, rep28030⟩

noncomputable def keys28031 : List PatternKey := [⟨7, 114171, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 166) =
    some keys28031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses28031 keys28031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 166), keys28031, rep28031⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28000, representative28001, representative28002, representative28003, representative28004, representative28005, representative28006, representative28007, representative28008, representative28009, representative28010, representative28011, representative28012, representative28013, representative28014, representative28015, representative28016, representative28017, representative28018, representative28019, representative28020, representative28021, representative28022, representative28023, representative28024, representative28025, representative28026, representative28027, representative28028, representative28029, representative28030, representative28031]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28000
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys28032 : List PatternKey := [⟨7, 114171, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 167) =
    some keys28032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses28032 keys28032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 167), keys28032, rep28032⟩

noncomputable def keys28033 : List PatternKey := [⟨7, 114171, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove907)]

theorem rep28033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 168) =
    some keys28033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses28033 keys28033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 168), keys28033, rep28033⟩

noncomputable def keys28034 : List PatternKey := [⟨7, 114171, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 169) =
    some keys28034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses28034 keys28034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 169), keys28034, rep28034⟩

noncomputable def keys28035 : List PatternKey := [⟨7, 114171, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 170) =
    some keys28035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses28035 keys28035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 170), keys28035, rep28035⟩

noncomputable def keys28036 : List PatternKey := [⟨7, 114171, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove907)]

theorem rep28036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 171) =
    some keys28036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses28036 keys28036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 171), keys28036, rep28036⟩

noncomputable def keys28037 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 172) =
    some keys28037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses28037 keys28037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 172), keys28037, rep28037⟩

noncomputable def keys28038 : List PatternKey := [⟨7, 111594, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 173) =
    some keys28038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses28038 keys28038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 173), keys28038, rep28038⟩

noncomputable def keys28039 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 174) =
    some keys28039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses28039 keys28039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 174), keys28039, rep28039⟩

noncomputable def keys28040 : List PatternKey := [⟨7, 111594, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 175) =
    some keys28040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses28040 keys28040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 175), keys28040, rep28040⟩

noncomputable def keys28041 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 176) =
    some keys28041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses28041 keys28041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 176), keys28041, rep28041⟩

noncomputable def keys28042 : List PatternKey := [⟨7, 111594, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 177) =
    some keys28042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses28042 keys28042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 177), keys28042, rep28042⟩

noncomputable def keys28043 : List PatternKey := [⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 178) =
    some keys28043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses28043 keys28043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 178), keys28043, rep28043⟩

noncomputable def keys28044 : List PatternKey := [⟨7, 111594, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v39479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 179) =
    some keys28044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses28044 keys28044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 179), keys28044, rep28044⟩

noncomputable def keys28045 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 180) =
    some keys28045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses28045 keys28045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 180), keys28045, rep28045⟩

noncomputable def keys28046 : List PatternKey := [⟨7, 111594, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 181) =
    some keys28046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses28046 keys28046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 181), keys28046, rep28046⟩

noncomputable def keys28047 : List PatternKey := [⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 182) =
    some keys28047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses28047 keys28047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 182), keys28047, rep28047⟩

noncomputable def keys28048 : List PatternKey := [⟨7, 111594, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 183) =
    some keys28048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses28048 keys28048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 183), keys28048, rep28048⟩

noncomputable def keys28049 : List PatternKey := [⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 184) =
    some keys28049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses28049 keys28049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 184), keys28049, rep28049⟩

noncomputable def keys28050 : List PatternKey := [⟨7, 111594, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 185) =
    some keys28050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses28050 keys28050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 185), keys28050, rep28050⟩

noncomputable def keys28051 : List PatternKey := [⟨7, 111594, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 186) =
    some keys28051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses28051 keys28051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 186), keys28051, rep28051⟩

noncomputable def keys28052 : List PatternKey := [⟨7, 113979, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 187) =
    some keys28052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses28052 keys28052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 187), keys28052, rep28052⟩

noncomputable def keys28053 : List PatternKey := [⟨7, 113979, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 188) =
    some keys28053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses28053 keys28053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 188), keys28053, rep28053⟩

noncomputable def keys28054 : List PatternKey := [⟨7, 113979, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 189) =
    some keys28054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses28054 keys28054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 189), keys28054, rep28054⟩

noncomputable def keys28055 : List PatternKey := [⟨7, 113979, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 190) =
    some keys28055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses28055 keys28055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 190), keys28055, rep28055⟩

noncomputable def keys28056 : List PatternKey := [⟨7, 113979, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 191) =
    some keys28056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses28056 keys28056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 191), keys28056, rep28056⟩

noncomputable def keys28057 : List PatternKey := [⟨7, 113979, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 192) =
    some keys28057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses28057 keys28057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 192), keys28057, rep28057⟩

noncomputable def keys28058 : List PatternKey := [⟨7, 113979, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 193) =
    some keys28058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses28058 keys28058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 193), keys28058, rep28058⟩

noncomputable def keys28059 : List PatternKey := [⟨7, 113979, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 194) =
    some keys28059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses28059 keys28059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 194), keys28059, rep28059⟩

noncomputable def keys28060 : List PatternKey := [⟨7, 113979, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 195) =
    some keys28060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses28060 keys28060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 195), keys28060, rep28060⟩

noncomputable def keys28061 : List PatternKey := [⟨7, 113979, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 196) =
    some keys28061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses28061 keys28061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 196), keys28061, rep28061⟩

noncomputable def keys28062 : List PatternKey := [⟨7, 113979, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 197) =
    some keys28062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses28062 keys28062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 197), keys28062, rep28062⟩

noncomputable def keys28063 : List PatternKey := [⟨7, 113979, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 198) =
    some keys28063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses28063 keys28063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 198), keys28063, rep28063⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28032, representative28033, representative28034, representative28035, representative28036, representative28037, representative28038, representative28039, representative28040, representative28041, representative28042, representative28043, representative28044, representative28045, representative28046, representative28047, representative28048, representative28049, representative28050, representative28051, representative28052, representative28053, representative28054, representative28055, representative28056, representative28057, representative28058, representative28059, representative28060, representative28061, representative28062, representative28063]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28032
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys28064 : List PatternKey := [⟨7, 113979, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 199) =
    some keys28064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses28064 keys28064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 199), keys28064, rep28064⟩

noncomputable def keys28065 : List PatternKey := [⟨7, 113979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 200) =
    some keys28065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses28065 keys28065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 200), keys28065, rep28065⟩

noncomputable def keys28066 : List PatternKey := [⟨7, 113979, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 201) =
    some keys28066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses28066 keys28066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 201), keys28066, rep28066⟩

noncomputable def keys28067 : List PatternKey := [⟨7, 113979, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 202) =
    some keys28067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses28067 keys28067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 202), keys28067, rep28067⟩

noncomputable def keys28068 : List PatternKey := [⟨7, 113979, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 203) =
    some keys28068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses28068 keys28068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 203), keys28068, rep28068⟩

noncomputable def keys28069 : List PatternKey := [⟨7, 113979, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 204) =
    some keys28069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses28069 keys28069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 204), keys28069, rep28069⟩

noncomputable def keys28070 : List PatternKey := [⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 205) =
    some keys28070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses28070 keys28070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 205), keys28070, rep28070⟩

noncomputable def keys28071 : List PatternKey := [⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 206) =
    some keys28071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses28071 keys28071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 206), keys28071, rep28071⟩

noncomputable def keys28072 : List PatternKey := [⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 207) =
    some keys28072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses28072 keys28072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 207), keys28072, rep28072⟩

noncomputable def keys28073 : List PatternKey := [⟨7, 378359, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 208) =
    some keys28073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses28073 keys28073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 208), keys28073, rep28073⟩

noncomputable def keys28074 : List PatternKey := [⟨7, 378359, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v45477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 209) =
    some keys28074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses28074 keys28074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 209), keys28074, rep28074⟩

noncomputable def keys28075 : List PatternKey := [⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 210) =
    some keys28075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses28075 keys28075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 210), keys28075, rep28075⟩

noncomputable def keys28076 : List PatternKey := [⟨7, 378359, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 211) =
    some keys28076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses28076 keys28076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 211), keys28076, rep28076⟩

noncomputable def keys28077 : List PatternKey := [⟨7, 378359, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 212) =
    some keys28077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses28077 keys28077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 212), keys28077, rep28077⟩

noncomputable def keys28078 : List PatternKey := [⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 213) =
    some keys28078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses28078 keys28078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 213), keys28078, rep28078⟩

noncomputable def keys28079 : List PatternKey := [⟨7, 378359, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 214) =
    some keys28079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses28079 keys28079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 214), keys28079, rep28079⟩

noncomputable def keys28080 : List PatternKey := [⟨7, 111998, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 215) =
    some keys28080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses28080 keys28080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 215), keys28080, rep28080⟩

noncomputable def keys28081 : List PatternKey := [⟨7, 111998, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 216) =
    some keys28081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses28081 keys28081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 216), keys28081, rep28081⟩

noncomputable def keys28082 : List PatternKey := [⟨7, 111998, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 217) =
    some keys28082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses28082 keys28082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 217), keys28082, rep28082⟩

noncomputable def keys28083 : List PatternKey := [⟨7, 111998, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 218) =
    some keys28083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses28083 keys28083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 218), keys28083, rep28083⟩

noncomputable def keys28084 : List PatternKey := [⟨7, 111998, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 219) =
    some keys28084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses28084 keys28084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 219), keys28084, rep28084⟩

noncomputable def keys28085 : List PatternKey := [⟨7, 111998, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 220) =
    some keys28085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses28085 keys28085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 220), keys28085, rep28085⟩

noncomputable def keys28086 : List PatternKey := [⟨7, 111998, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 221) =
    some keys28086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses28086 keys28086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 221), keys28086, rep28086⟩

noncomputable def keys28087 : List PatternKey := [⟨7, 111998, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 222) =
    some keys28087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses28087 keys28087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 222), keys28087, rep28087⟩

noncomputable def keys28088 : List PatternKey := [⟨7, 111998, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 223) =
    some keys28088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses28088 keys28088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 223), keys28088, rep28088⟩

noncomputable def keys28089 : List PatternKey := [⟨7, 120701, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 224) =
    some keys28089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses28089 keys28089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 224), keys28089, rep28089⟩

noncomputable def keys28090 : List PatternKey := [⟨7, 120701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v42962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 225) =
    some keys28090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses28090 keys28090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 225), keys28090, rep28090⟩

noncomputable def keys28091 : List PatternKey := [⟨7, 120701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 226) =
    some keys28091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses28091 keys28091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 226), keys28091, rep28091⟩

noncomputable def keys28092 : List PatternKey := [⟨7, 120701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 227) =
    some keys28092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses28092 keys28092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 227), keys28092, rep28092⟩

noncomputable def keys28093 : List PatternKey := [⟨7, 120701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep28093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 228) =
    some keys28093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses28093 keys28093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 228), keys28093, rep28093⟩

noncomputable def keys28094 : List PatternKey := [⟨7, 120701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v43003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 229) =
    some keys28094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses28094 keys28094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 229), keys28094, rep28094⟩

noncomputable def keys28095 : List PatternKey := [⟨7, 120701, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v43016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 230) =
    some keys28095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses28095 keys28095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 230), keys28095, rep28095⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28064, representative28065, representative28066, representative28067, representative28068, representative28069, representative28070, representative28071, representative28072, representative28073, representative28074, representative28075, representative28076, representative28077, representative28078, representative28079, representative28080, representative28081, representative28082, representative28083, representative28084, representative28085, representative28086, representative28087, representative28088, representative28089, representative28090, representative28091, representative28092, representative28093, representative28094, representative28095]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28064
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys28096 : List PatternKey := [⟨7, 120701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v43008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 231) =
    some keys28096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses28096 keys28096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 231), keys28096, rep28096⟩

noncomputable def keys28097 : List PatternKey := [⟨7, 120701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v43004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep28097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 232) =
    some keys28097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses28097 keys28097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 232), keys28097, rep28097⟩

noncomputable def keys28098 : List PatternKey := [⟨7, 120701, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v43017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 233) =
    some keys28098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses28098 keys28098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 233), keys28098, rep28098⟩

noncomputable def keys28099 : List PatternKey := [⟨7, 120701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 234) =
    some keys28099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses28099 keys28099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 234), keys28099, rep28099⟩

noncomputable def keys28100 : List PatternKey := [⟨7, 120701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 235) =
    some keys28100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses28100 keys28100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 235), keys28100, rep28100⟩

noncomputable def keys28101 : List PatternKey := [⟨7, 120701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 236) =
    some keys28101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses28101 keys28101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 236), keys28101, rep28101⟩

noncomputable def keys28102 : List PatternKey := [⟨7, 120701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 237) =
    some keys28102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses28102 keys28102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 237), keys28102, rep28102⟩

noncomputable def keys28103 : List PatternKey := [⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 238) =
    some keys28103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses28103 keys28103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 238), keys28103, rep28103⟩

noncomputable def keys28104 : List PatternKey := [⟨7, 120701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 239) =
    some keys28104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses28104 keys28104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 239), keys28104, rep28104⟩

noncomputable def keys28105 : List PatternKey := [⟨7, 120701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 240) =
    some keys28105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses28105 keys28105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 240), keys28105, rep28105⟩

noncomputable def keys28106 : List PatternKey := [⟨7, 120701, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 241) =
    some keys28106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses28106 keys28106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 241), keys28106, rep28106⟩

noncomputable def keys28107 : List PatternKey := [⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 242) =
    some keys28107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses28107 keys28107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 242), keys28107, rep28107⟩

noncomputable def keys28108 : List PatternKey := [⟨7, 120701, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 243) =
    some keys28108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses28108 keys28108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 243), keys28108, rep28108⟩

noncomputable def keys28109 : List PatternKey := [⟨7, 380407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 244) =
    some keys28109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses28109 keys28109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 244), keys28109, rep28109⟩

noncomputable def keys28110 : List PatternKey := [⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 245) =
    some keys28110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses28110 keys28110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 245), keys28110, rep28110⟩

noncomputable def keys28111 : List PatternKey := [⟨7, 380407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 246) =
    some keys28111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses28111 keys28111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 246), keys28111, rep28111⟩

noncomputable def keys28112 : List PatternKey := [⟨7, 380407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 247) =
    some keys28112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses28112 keys28112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 247), keys28112, rep28112⟩

noncomputable def keys28113 : List PatternKey := [⟨7, 380407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep28113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 248) =
    some keys28113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses28113 keys28113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 248), keys28113, rep28113⟩

noncomputable def keys28114 : List PatternKey := [⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 249) =
    some keys28114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses28114 keys28114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 249), keys28114, rep28114⟩

noncomputable def keys28115 : List PatternKey := [⟨7, 380407, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 250) =
    some keys28115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses28115 keys28115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 250), keys28115, rep28115⟩

noncomputable def keys28116 : List PatternKey := [⟨7, 380407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 251) =
    some keys28116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses28116 keys28116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 251), keys28116, rep28116⟩

noncomputable def keys28117 : List PatternKey := [⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 252) =
    some keys28117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses28117 keys28117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 252), keys28117, rep28117⟩

noncomputable def keys28118 : List PatternKey := [⟨7, 380407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep28118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 253) =
    some keys28118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses28118 keys28118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 253), keys28118, rep28118⟩

noncomputable def keys28119 : List PatternKey := [⟨7, 380407, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 254) =
    some keys28119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses28119 keys28119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 254), keys28119, rep28119⟩

noncomputable def keys28120 : List PatternKey := [⟨7, 114044, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 255) =
    some keys28120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses28120 keys28120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 255), keys28120, rep28120⟩

noncomputable def keys28121 : List PatternKey := [⟨7, 114044, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep28121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 256) =
    some keys28121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses28121 keys28121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 256), keys28121, rep28121⟩

noncomputable def keys28122 : List PatternKey := [⟨7, 114044, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep28122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 257) =
    some keys28122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses28122 keys28122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 257), keys28122, rep28122⟩

noncomputable def keys28123 : List PatternKey := [⟨7, 114044, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep28123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 258) =
    some keys28123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses28123 keys28123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 258), keys28123, rep28123⟩

noncomputable def keys28124 : List PatternKey := [⟨7, 114044, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 259) =
    some keys28124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses28124 keys28124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 259), keys28124, rep28124⟩

noncomputable def keys28125 : List PatternKey := [⟨7, 114044, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 260) =
    some keys28125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses28125 keys28125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 260), keys28125, rep28125⟩

noncomputable def keys28126 : List PatternKey := [⟨7, 114044, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1243)]

theorem rep28126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 261) =
    some keys28126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses28126 keys28126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 261), keys28126, rep28126⟩

noncomputable def keys28127 : List PatternKey := [⟨7, 114044, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 262) =
    some keys28127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses28127 keys28127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 262), keys28127, rep28127⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28096, representative28097, representative28098, representative28099, representative28100, representative28101, representative28102, representative28103, representative28104, representative28105, representative28106, representative28107, representative28108, representative28109, representative28110, representative28111, representative28112, representative28113, representative28114, representative28115, representative28116, representative28117, representative28118, representative28119, representative28120, representative28121, representative28122, representative28123, representative28124, representative28125, representative28126, representative28127]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28096
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys28128 : List PatternKey := [⟨7, 114044, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 263) =
    some keys28128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses28128 keys28128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 263), keys28128, rep28128⟩

noncomputable def keys28129 : List PatternKey := [⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 264) =
    some keys28129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses28129 keys28129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 264), keys28129, rep28129⟩

noncomputable def keys28130 : List PatternKey := [⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 265) =
    some keys28130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses28130 keys28130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 265), keys28130, rep28130⟩

noncomputable def keys28131 : List PatternKey := [⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v46413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 266) =
    some keys28131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses28131 keys28131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 266), keys28131, rep28131⟩

noncomputable def keys28132 : List PatternKey := [⟨7, 380406, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 267) =
    some keys28132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses28132 keys28132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 267), keys28132, rep28132⟩

noncomputable def keys28133 : List PatternKey := [⟨7, 380406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 268) =
    some keys28133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses28133 keys28133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 268), keys28133, rep28133⟩

noncomputable def keys28134 : List PatternKey := [⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 269) =
    some keys28134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses28134 keys28134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 269), keys28134, rep28134⟩

noncomputable def keys28135 : List PatternKey := [⟨7, 380406, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 270) =
    some keys28135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses28135 keys28135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 270), keys28135, rep28135⟩

noncomputable def keys28136 : List PatternKey := [⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v46446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 271) =
    some keys28136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses28136 keys28136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 271), keys28136, rep28136⟩

noncomputable def keys28137 : List PatternKey := [⟨7, 380406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 272) =
    some keys28137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses28137 keys28137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 272), keys28137, rep28137⟩

noncomputable def keys28138 : List PatternKey := [⟨7, 380406, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 273) =
    some keys28138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses28138 keys28138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 273), keys28138, rep28138⟩

noncomputable def keys28139 : List PatternKey := [⟨7, 120702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 274) =
    some keys28139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses28139 keys28139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 274), keys28139, rep28139⟩

noncomputable def keys28140 : List PatternKey := [⟨7, 120702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 275) =
    some keys28140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses28140 keys28140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 275), keys28140, rep28140⟩

noncomputable def keys28141 : List PatternKey := [⟨7, 120702, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 276) =
    some keys28141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses28141 keys28141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 276), keys28141, rep28141⟩

noncomputable def keys28142 : List PatternKey := [⟨7, 120702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 277) =
    some keys28142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses28142 keys28142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 277), keys28142, rep28142⟩

noncomputable def keys28143 : List PatternKey := [⟨7, 120702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 278) =
    some keys28143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses28143 keys28143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 278), keys28143, rep28143⟩

noncomputable def keys28144 : List PatternKey := [⟨7, 120702, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 279) =
    some keys28144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses28144 keys28144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 279), keys28144, rep28144⟩

noncomputable def keys28145 : List PatternKey := [⟨7, 120702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 280) =
    some keys28145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses28145 keys28145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 280), keys28145, rep28145⟩

noncomputable def keys28146 : List PatternKey := [⟨7, 120702, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 281) =
    some keys28146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses28146 keys28146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 281), keys28146, rep28146⟩

noncomputable def keys28147 : List PatternKey := [⟨7, 120702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 282) =
    some keys28147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses28147 keys28147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 282), keys28147, rep28147⟩

noncomputable def keys28148 : List PatternKey := [⟨7, 120702, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 283) =
    some keys28148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses28148 keys28148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 283), keys28148, rep28148⟩

noncomputable def keys28149 : List PatternKey := [⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep28149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 284) =
    some keys28149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses28149 keys28149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 284), keys28149, rep28149⟩

noncomputable def keys28150 : List PatternKey := [⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep28150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 285) =
    some keys28150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses28150 keys28150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 285), keys28150, rep28150⟩

noncomputable def keys28151 : List PatternKey := [⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep28151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 286) =
    some keys28151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses28151 keys28151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 286), keys28151, rep28151⟩

noncomputable def keys28152 : List PatternKey := [⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep28152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 287) =
    some keys28152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses28152 keys28152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 287), keys28152, rep28152⟩

noncomputable def keys28153 : List PatternKey := [⟨7, 380411, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep28153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 288) =
    some keys28153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses28153 keys28153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 288), keys28153, rep28153⟩

noncomputable def keys28154 : List PatternKey := [⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep28154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 289) =
    some keys28154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses28154 keys28154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 289), keys28154, rep28154⟩

noncomputable def keys28155 : List PatternKey := [⟨7, 380411, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep28155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 290) =
    some keys28155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses28155 keys28155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 290), keys28155, rep28155⟩

noncomputable def keys28156 : List PatternKey := [⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep28156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 291) =
    some keys28156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses28156 keys28156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 291), keys28156, rep28156⟩

noncomputable def keys28157 : List PatternKey := [⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep28157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 292) =
    some keys28157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses28157 keys28157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 292), keys28157, rep28157⟩

noncomputable def keys28158 : List PatternKey := [⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1265)]

theorem rep28158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 293) =
    some keys28158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses28158 keys28158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 293), keys28158, rep28158⟩

noncomputable def keys28159 : List PatternKey := [⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1265)]

theorem rep28159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 294) =
    some keys28159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses28159 keys28159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 294), keys28159, rep28159⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28128, representative28129, representative28130, representative28131, representative28132, representative28133, representative28134, representative28135, representative28136, representative28137, representative28138, representative28139, representative28140, representative28141, representative28142, representative28143, representative28144, representative28145, representative28146, representative28147, representative28148, representative28149, representative28150, representative28151, representative28152, representative28153, representative28154, representative28155, representative28156, representative28157, representative28158, representative28159]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28128
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys2816 : List PatternKey := [⟨6, 7103, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep2816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 287) =
    some keys2816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses2816 keys2816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 287), keys2816, rep2816⟩

noncomputable def keys2817 : List PatternKey := [⟨6, 7103, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep2817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 288) =
    some keys2817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses2817 keys2817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 288), keys2817, rep2817⟩

noncomputable def keys2818 : List PatternKey := [⟨6, 7103, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep2818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 289) =
    some keys2818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses2818 keys2818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 289), keys2818, rep2818⟩

noncomputable def keys2819 : List PatternKey := [⟨6, 7103, 7, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep2819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 290) =
    some keys2819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses2819 keys2819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 290), keys2819, rep2819⟩

noncomputable def keys2820 : List PatternKey := [⟨6, 7103, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep2820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 291) =
    some keys2820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses2820 keys2820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 291), keys2820, rep2820⟩

noncomputable def keys2821 : List PatternKey := [⟨6, 7103, 7, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep2821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 292) =
    some keys2821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses2821 keys2821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 292), keys2821, rep2821⟩

noncomputable def keys2822 : List PatternKey := [⟨6, 7103, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep2822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 293) =
    some keys2822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses2822 keys2822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 293), keys2822, rep2822⟩

noncomputable def keys2823 : List PatternKey := [⟨6, 7103, 7, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep2823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 294) =
    some keys2823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses2823 keys2823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 294), keys2823, rep2823⟩

noncomputable def keys2824 : List PatternKey := [⟨6, 7166, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep2824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 316) =
    some keys2824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses2824 keys2824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 316), keys2824, rep2824⟩

noncomputable def keys2825 : List PatternKey := [⟨6, 7166, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep2825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 318) =
    some keys2825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses2825 keys2825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 318), keys2825, rep2825⟩

noncomputable def keys2826 : List PatternKey := [⟨6, 7166, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep2826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 320) =
    some keys2826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses2826 keys2826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 320), keys2826, rep2826⟩

noncomputable def keys2827 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep2827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 321) =
    some keys2827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses2827 keys2827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 321), keys2827, rep2827⟩

noncomputable def keys2828 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep2828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 322) =
    some keys2828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses2828 keys2828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 322), keys2828, rep2828⟩

noncomputable def keys2829 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep2829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 325) =
    some keys2829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses2829 keys2829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 325), keys2829, rep2829⟩

noncomputable def keys2830 : List PatternKey := [⟨6, 7167, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep2830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 327) =
    some keys2830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses2830 keys2830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 327), keys2830, rep2830⟩

noncomputable def keys2831 : List PatternKey := [⟨6, 7167, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep2831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 329) =
    some keys2831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses2831 keys2831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 329), keys2831, rep2831⟩

noncomputable def keys2832 : List PatternKey := [⟨6, 7167, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep2832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 331) =
    some keys2832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses2832 keys2832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 331), keys2832, rep2832⟩

noncomputable def keys2833 : List PatternKey := [⟨6, 7167, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep2833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 332) =
    some keys2833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses2833 keys2833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 332), keys2833, rep2833⟩

noncomputable def keys2834 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep2834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 333) =
    some keys2834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses2834 keys2834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 333), keys2834, rep2834⟩

noncomputable def keys2835 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep2835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 334) =
    some keys2835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses2835 keys2835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 334), keys2835, rep2835⟩

noncomputable def keys2836 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep2836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 337) =
    some keys2836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses2836 keys2836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 337), keys2836, rep2836⟩

noncomputable def keys2837 : List PatternKey := [⟨7, 2431, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove734)]

theorem rep2837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 17) =
    some keys2837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses2837 keys2837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 17), keys2837, rep2837⟩

noncomputable def keys2838 : List PatternKey := [⟨6, 703, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 18) =
    some keys2838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses2838 keys2838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 18), keys2838, rep2838⟩

noncomputable def keys2839 : List PatternKey := [⟨7, 2431, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove734)]

theorem rep2839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 19) =
    some keys2839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses2839 keys2839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 19), keys2839, rep2839⟩

noncomputable def keys2840 : List PatternKey := [⟨6, 703, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 22) =
    some keys2840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses2840 keys2840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 22), keys2840, rep2840⟩

noncomputable def keys2841 : List PatternKey := [⟨7, 2927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep2841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 23) =
    some keys2841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses2841 keys2841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 23), keys2841, rep2841⟩

noncomputable def keys2842 : List PatternKey := [⟨6, 703, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep2842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 24) =
    some keys2842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses2842 keys2842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 24), keys2842, rep2842⟩

noncomputable def keys2843 : List PatternKey := [⟨7, 2927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep2843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 25) =
    some keys2843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses2843 keys2843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 25), keys2843, rep2843⟩

noncomputable def keys2844 : List PatternKey := [⟨6, 703, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 26) =
    some keys2844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses2844 keys2844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 26), keys2844, rep2844⟩

noncomputable def keys2845 : List PatternKey := [⟨7, 2927, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep2845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 27) =
    some keys2845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses2845 keys2845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 27), keys2845, rep2845⟩

noncomputable def keys2846 : List PatternKey := [⟨6, 703, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep2846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 28) =
    some keys2846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses2846 keys2846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 28), keys2846, rep2846⟩

noncomputable def keys2847 : List PatternKey := [⟨7, 2927, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep2847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 29) =
    some keys2847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses2847 keys2847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 29), keys2847, rep2847⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2816, representative2817, representative2818, representative2819, representative2820, representative2821, representative2822, representative2823, representative2824, representative2825, representative2826, representative2827, representative2828, representative2829, representative2830, representative2831, representative2832, representative2833, representative2834, representative2835, representative2836, representative2837, representative2838, representative2839, representative2840, representative2841, representative2842, representative2843, representative2844, representative2845, representative2846, representative2847]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2816
end
