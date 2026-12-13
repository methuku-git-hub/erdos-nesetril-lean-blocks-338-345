module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P049
public import ENReplay.Keys.P055
public import ENReplay.Keys.P061
public import ENReplay.Keys.P066
public import ENReplay.Keys.P067
public import ENReplay.Keys.P035
public import ENReplay.Keys.P053
public import ENReplay.Keys.P064
public import ENReplay.Keys.P068
public import ENReplay.Keys.P036
public import ENReplay.Keys.P046
public import ENReplay.Keys.P048
public import ENReplay.Keys.P063
public import ENReplay.Keys.P052
public import ENReplay.Keys.P011
public import ENReplay.Keys.P032
public import ENReplay.Keys.P038

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys19328 : List PatternKey := [⟨7, 44859, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 242) =
    some keys19328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses19328 keys19328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 242), keys19328, rep19328⟩

noncomputable def keys19329 : List PatternKey := [⟨7, 48822, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 243) =
    some keys19329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses19329 keys19329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 243), keys19329, rep19329⟩

noncomputable def keys19330 : List PatternKey := [⟨7, 48822, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 244) =
    some keys19330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses19330 keys19330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 244), keys19330, rep19330⟩

noncomputable def keys19331 : List PatternKey := [⟨7, 48822, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 245) =
    some keys19331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses19331 keys19331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 245), keys19331, rep19331⟩

noncomputable def keys19332 : List PatternKey := [⟨7, 48822, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 246) =
    some keys19332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses19332 keys19332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 246), keys19332, rep19332⟩

noncomputable def keys19333 : List PatternKey := [⟨7, 48822, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 247) =
    some keys19333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses19333 keys19333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 247), keys19333, rep19333⟩

noncomputable def keys19334 : List PatternKey := [⟨7, 48822, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 248) =
    some keys19334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses19334 keys19334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 248), keys19334, rep19334⟩

noncomputable def keys19335 : List PatternKey := [⟨7, 48822, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 249) =
    some keys19335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses19335 keys19335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 249), keys19335, rep19335⟩

noncomputable def keys19336 : List PatternKey := [⟨7, 48822, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 250) =
    some keys19336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses19336 keys19336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 250), keys19336, rep19336⟩

noncomputable def keys19337 : List PatternKey := [⟨7, 48822, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 251) =
    some keys19337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses19337 keys19337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 251), keys19337, rep19337⟩

noncomputable def keys19338 : List PatternKey := [⟨7, 111983, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 252) =
    some keys19338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses19338 keys19338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 252), keys19338, rep19338⟩

noncomputable def keys19339 : List PatternKey := [⟨7, 111983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 253) =
    some keys19339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses19339 keys19339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 253), keys19339, rep19339⟩

noncomputable def keys19340 : List PatternKey := [⟨7, 111983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 254) =
    some keys19340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses19340 keys19340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 254), keys19340, rep19340⟩

noncomputable def keys19341 : List PatternKey := [⟨7, 111983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 255) =
    some keys19341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses19341 keys19341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 255), keys19341, rep19341⟩

noncomputable def keys19342 : List PatternKey := [⟨7, 111983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 256) =
    some keys19342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses19342 keys19342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 256), keys19342, rep19342⟩

noncomputable def keys19343 : List PatternKey := [⟨7, 111983, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 257) =
    some keys19343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses19343 keys19343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 257), keys19343, rep19343⟩

noncomputable def keys19344 : List PatternKey := [⟨7, 111983, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 258) =
    some keys19344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses19344 keys19344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 258), keys19344, rep19344⟩

noncomputable def keys19345 : List PatternKey := [⟨7, 111983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 259) =
    some keys19345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses19345 keys19345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 259), keys19345, rep19345⟩

noncomputable def keys19346 : List PatternKey := [⟨7, 111983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 260) =
    some keys19346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses19346 keys19346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 260), keys19346, rep19346⟩

noncomputable def keys19347 : List PatternKey := [⟨7, 111983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1206)]

theorem rep19347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 261) =
    some keys19347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses19347 keys19347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 261), keys19347, rep19347⟩

noncomputable def keys19348 : List PatternKey := [⟨7, 48825, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 262) =
    some keys19348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses19348 keys19348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 262), keys19348, rep19348⟩

noncomputable def keys19349 : List PatternKey := [⟨7, 48825, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 263) =
    some keys19349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses19349 keys19349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 263), keys19349, rep19349⟩

noncomputable def keys19350 : List PatternKey := [⟨7, 48825, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 264) =
    some keys19350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses19350 keys19350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 264), keys19350, rep19350⟩

noncomputable def keys19351 : List PatternKey := [⟨7, 48825, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 265) =
    some keys19351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses19351 keys19351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 265), keys19351, rep19351⟩

noncomputable def keys19352 : List PatternKey := [⟨7, 48825, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 266) =
    some keys19352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses19352 keys19352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 266), keys19352, rep19352⟩

noncomputable def keys19353 : List PatternKey := [⟨7, 48825, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 267) =
    some keys19353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses19353 keys19353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 267), keys19353, rep19353⟩

noncomputable def keys19354 : List PatternKey := [⟨7, 48825, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 268) =
    some keys19354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses19354 keys19354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 268), keys19354, rep19354⟩

noncomputable def keys19355 : List PatternKey := [⟨7, 48825, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 269) =
    some keys19355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses19355 keys19355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 269), keys19355, rep19355⟩

noncomputable def keys19356 : List PatternKey := [⟨7, 48825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v41201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 270) =
    some keys19356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses19356 keys19356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 270), keys19356, rep19356⟩

noncomputable def keys19357 : List PatternKey := [⟨7, 48829, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 271) =
    some keys19357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses19357 keys19357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 271), keys19357, rep19357⟩

noncomputable def keys19358 : List PatternKey := [⟨7, 48829, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 272) =
    some keys19358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses19358 keys19358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 272), keys19358, rep19358⟩

noncomputable def keys19359 : List PatternKey := [⟨7, 48829, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 273) =
    some keys19359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses19359 keys19359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 273), keys19359, rep19359⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19328, representative19329, representative19330, representative19331, representative19332, representative19333, representative19334, representative19335, representative19336, representative19337, representative19338, representative19339, representative19340, representative19341, representative19342, representative19343, representative19344, representative19345, representative19346, representative19347, representative19348, representative19349, representative19350, representative19351, representative19352, representative19353, representative19354, representative19355, representative19356, representative19357, representative19358, representative19359]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19328
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys19360 : List PatternKey := [⟨7, 48829, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 274) =
    some keys19360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses19360 keys19360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 274), keys19360, rep19360⟩

noncomputable def keys19361 : List PatternKey := [⟨7, 48829, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 275) =
    some keys19361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses19361 keys19361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 275), keys19361, rep19361⟩

noncomputable def keys19362 : List PatternKey := [⟨7, 48829, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 276) =
    some keys19362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses19362 keys19362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 276), keys19362, rep19362⟩

noncomputable def keys19363 : List PatternKey := [⟨7, 48829, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 277) =
    some keys19363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses19363 keys19363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 277), keys19363, rep19363⟩

noncomputable def keys19364 : List PatternKey := [⟨7, 48829, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 278) =
    some keys19364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses19364 keys19364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 278), keys19364, rep19364⟩

noncomputable def keys19365 : List PatternKey := [⟨7, 48829, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 279) =
    some keys19365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses19365 keys19365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 279), keys19365, rep19365⟩

noncomputable def keys19366 : List PatternKey := [⟨7, 48829, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 280) =
    some keys19366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses19366 keys19366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 280), keys19366, rep19366⟩

noncomputable def keys19367 : List PatternKey := [⟨7, 114041, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 281) =
    some keys19367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses19367 keys19367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 281), keys19367, rep19367⟩

noncomputable def keys19368 : List PatternKey := [⟨7, 114041, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 282) =
    some keys19368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses19368 keys19368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 282), keys19368, rep19368⟩

noncomputable def keys19369 : List PatternKey := [⟨7, 114041, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 283) =
    some keys19369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses19369 keys19369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 283), keys19369, rep19369⟩

noncomputable def keys19370 : List PatternKey := [⟨7, 114041, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 284) =
    some keys19370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses19370 keys19370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 284), keys19370, rep19370⟩

noncomputable def keys19371 : List PatternKey := [⟨7, 114041, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 285) =
    some keys19371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses19371 keys19371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 285), keys19371, rep19371⟩

noncomputable def keys19372 : List PatternKey := [⟨7, 114041, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 286) =
    some keys19372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses19372 keys19372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 286), keys19372, rep19372⟩

noncomputable def keys19373 : List PatternKey := [⟨7, 114041, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 287) =
    some keys19373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses19373 keys19373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 287), keys19373, rep19373⟩

noncomputable def keys19374 : List PatternKey := [⟨7, 114041, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 288) =
    some keys19374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses19374 keys19374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 288), keys19374, rep19374⟩

noncomputable def keys19375 : List PatternKey := [⟨7, 114041, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 289) =
    some keys19375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses19375 keys19375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 289), keys19375, rep19375⟩

noncomputable def keys19376 : List PatternKey := [⟨7, 114041, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 290) =
    some keys19376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses19376 keys19376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 290), keys19376, rep19376⟩

noncomputable def keys19377 : List PatternKey := [⟨7, 114043, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 291) =
    some keys19377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses19377 keys19377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 291), keys19377, rep19377⟩

noncomputable def keys19378 : List PatternKey := [⟨7, 114043, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 292) =
    some keys19378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses19378 keys19378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 292), keys19378, rep19378⟩

noncomputable def keys19379 : List PatternKey := [⟨7, 114043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 293) =
    some keys19379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses19379 keys19379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 293), keys19379, rep19379⟩

noncomputable def keys19380 : List PatternKey := [⟨7, 114043, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 294) =
    some keys19380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses19380 keys19380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 294), keys19380, rep19380⟩

noncomputable def keys19381 : List PatternKey := [⟨7, 114043, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 295) =
    some keys19381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses19381 keys19381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 295), keys19381, rep19381⟩

noncomputable def keys19382 : List PatternKey := [⟨7, 114043, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 296) =
    some keys19382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses19382 keys19382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 296), keys19382, rep19382⟩

noncomputable def keys19383 : List PatternKey := [⟨7, 114043, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 297) =
    some keys19383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses19383 keys19383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 297), keys19383, rep19383⟩

noncomputable def keys19384 : List PatternKey := [⟨7, 114043, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 298) =
    some keys19384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses19384 keys19384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 298), keys19384, rep19384⟩

noncomputable def keys19385 : List PatternKey := [⟨7, 114043, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 299) =
    some keys19385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses19385 keys19385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 299), keys19385, rep19385⟩

noncomputable def keys19386 : List PatternKey := [⟨7, 114043, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 300) =
    some keys19386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses19386 keys19386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 300), keys19386, rep19386⟩

noncomputable def keys19387 : List PatternKey := [⟨7, 114043, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 301) =
    some keys19387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses19387 keys19387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 301), keys19387, rep19387⟩

noncomputable def keys19388 : List PatternKey := [⟨7, 7869, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v32444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 166) =
    some keys19388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses19388 keys19388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 166), keys19388, rep19388⟩

noncomputable def keys19389 : List PatternKey := [⟨7, 7869, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v32421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 167) =
    some keys19389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses19389 keys19389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 167), keys19389, rep19389⟩

noncomputable def keys19390 : List PatternKey := [⟨7, 7869, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v32430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1125)]

theorem rep19390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 168) =
    some keys19390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses19390 keys19390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 168), keys19390, rep19390⟩

noncomputable def keys19391 : List PatternKey := [⟨7, 7869, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v32445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 169) =
    some keys19391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses19391 keys19391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 169), keys19391, rep19391⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19360, representative19361, representative19362, representative19363, representative19364, representative19365, representative19366, representative19367, representative19368, representative19369, representative19370, representative19371, representative19372, representative19373, representative19374, representative19375, representative19376, representative19377, representative19378, representative19379, representative19380, representative19381, representative19382, representative19383, representative19384, representative19385, representative19386, representative19387, representative19388, representative19389, representative19390, representative19391]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19360
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys19392 : List PatternKey := [⟨7, 7869, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v32448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 170) =
    some keys19392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses19392 keys19392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 170), keys19392, rep19392⟩

noncomputable def keys19393 : List PatternKey := [⟨7, 7869, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v32446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 171) =
    some keys19393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses19393 keys19393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 171), keys19393, rep19393⟩

noncomputable def keys19394 : List PatternKey := [⟨7, 7869, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v32447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1125)]

theorem rep19394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 172) =
    some keys19394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses19394 keys19394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 172), keys19394, rep19394⟩

noncomputable def keys19395 : List PatternKey := [⟨7, 44403, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 173) =
    some keys19395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses19395 keys19395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 173), keys19395, rep19395⟩

noncomputable def keys19396 : List PatternKey := [⟨7, 44403, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 174) =
    some keys19396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses19396 keys19396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 174), keys19396, rep19396⟩

noncomputable def keys19397 : List PatternKey := [⟨7, 44403, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 175) =
    some keys19397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses19397 keys19397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 175), keys19397, rep19397⟩

noncomputable def keys19398 : List PatternKey := [⟨7, 44403, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 176) =
    some keys19398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses19398 keys19398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 176), keys19398, rep19398⟩

noncomputable def keys19399 : List PatternKey := [⟨7, 44403, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v38498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 177) =
    some keys19399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses19399 keys19399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 177), keys19399, rep19399⟩

noncomputable def keys19400 : List PatternKey := [⟨7, 44403, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 178) =
    some keys19400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses19400 keys19400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 178), keys19400, rep19400⟩

noncomputable def keys19401 : List PatternKey := [⟨7, 44403, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 179) =
    some keys19401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses19401 keys19401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 179), keys19401, rep19401⟩

noncomputable def keys19402 : List PatternKey := [⟨7, 44403, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 180) =
    some keys19402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses19402 keys19402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 180), keys19402, rep19402⟩

noncomputable def keys19403 : List PatternKey := [⟨7, 44477, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 181) =
    some keys19403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses19403 keys19403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 181), keys19403, rep19403⟩

noncomputable def keys19404 : List PatternKey := [⟨7, 44477, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 182) =
    some keys19404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses19404 keys19404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 182), keys19404, rep19404⟩

noncomputable def keys19405 : List PatternKey := [⟨7, 44477, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 183) =
    some keys19405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses19405 keys19405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 183), keys19405, rep19405⟩

noncomputable def keys19406 : List PatternKey := [⟨7, 44477, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1134)]

theorem rep19406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 184) =
    some keys19406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses19406 keys19406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 184), keys19406, rep19406⟩

noncomputable def keys19407 : List PatternKey := [⟨7, 44477, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 185) =
    some keys19407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses19407 keys19407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 185), keys19407, rep19407⟩

noncomputable def keys19408 : List PatternKey := [⟨7, 44477, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 186) =
    some keys19408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses19408 keys19408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 186), keys19408, rep19408⟩

noncomputable def keys19409 : List PatternKey := [⟨7, 44477, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1134)]

theorem rep19409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 187) =
    some keys19409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses19409 keys19409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 187), keys19409, rep19409⟩

noncomputable def keys19410 : List PatternKey := [⟨7, 44477, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 188) =
    some keys19410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses19410 keys19410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 188), keys19410, rep19410⟩

noncomputable def keys19411 : List PatternKey := [⟨7, 44477, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 189) =
    some keys19411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses19411 keys19411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 189), keys19411, rep19411⟩

noncomputable def keys19412 : List PatternKey := [⟨7, 15797, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 190) =
    some keys19412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses19412 keys19412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 190), keys19412, rep19412⟩

noncomputable def keys19413 : List PatternKey := [⟨7, 15797, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 191) =
    some keys19413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses19413 keys19413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 191), keys19413, rep19413⟩

noncomputable def keys19414 : List PatternKey := [⟨7, 15797, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 192) =
    some keys19414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses19414 keys19414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 192), keys19414, rep19414⟩

noncomputable def keys19415 : List PatternKey := [⟨7, 15797, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 193) =
    some keys19415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses19415 keys19415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 193), keys19415, rep19415⟩

noncomputable def keys19416 : List PatternKey := [⟨7, 15797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v33410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 194) =
    some keys19416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses19416 keys19416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 194), keys19416, rep19416⟩

noncomputable def keys19417 : List PatternKey := [⟨7, 15797, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 195) =
    some keys19417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses19417 keys19417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 195), keys19417, rep19417⟩

noncomputable def keys19418 : List PatternKey := [⟨7, 15797, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 196) =
    some keys19418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses19418 keys19418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 196), keys19418, rep19418⟩

noncomputable def keys19419 : List PatternKey := [⟨7, 15797, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 197) =
    some keys19419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses19419 keys19419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 197), keys19419, rep19419⟩

noncomputable def keys19420 : List PatternKey := [⟨7, 15805, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 198) =
    some keys19420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses19420 keys19420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 198), keys19420, rep19420⟩

noncomputable def keys19421 : List PatternKey := [⟨7, 15805, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 199) =
    some keys19421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses19421 keys19421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 199), keys19421, rep19421⟩

noncomputable def keys19422 : List PatternKey := [⟨7, 15805, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 200) =
    some keys19422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses19422 keys19422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 200), keys19422, rep19422⟩

noncomputable def keys19423 : List PatternKey := [⟨7, 15805, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v33677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 201) =
    some keys19423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses19423 keys19423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 201), keys19423, rep19423⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19392, representative19393, representative19394, representative19395, representative19396, representative19397, representative19398, representative19399, representative19400, representative19401, representative19402, representative19403, representative19404, representative19405, representative19406, representative19407, representative19408, representative19409, representative19410, representative19411, representative19412, representative19413, representative19414, representative19415, representative19416, representative19417, representative19418, representative19419, representative19420, representative19421, representative19422, representative19423]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19392
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys19424 : List PatternKey := [⟨7, 15805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 202) =
    some keys19424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses19424 keys19424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 202), keys19424, rep19424⟩

noncomputable def keys19425 : List PatternKey := [⟨7, 15805, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 203) =
    some keys19425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses19425 keys19425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 203), keys19425, rep19425⟩

noncomputable def keys19426 : List PatternKey := [⟨7, 15805, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 204) =
    some keys19426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses19426 keys19426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 204), keys19426, rep19426⟩

noncomputable def keys19427 : List PatternKey := [⟨7, 15805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v33705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 205) =
    some keys19427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses19427 keys19427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 205), keys19427, rep19427⟩

noncomputable def keys19428 : List PatternKey := [⟨7, 15805, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v33708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 206) =
    some keys19428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses19428 keys19428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 206), keys19428, rep19428⟩

noncomputable def keys19429 : List PatternKey := [⟨7, 48565, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 207) =
    some keys19429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses19429 keys19429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 207), keys19429, rep19429⟩

noncomputable def keys19430 : List PatternKey := [⟨7, 48565, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 208) =
    some keys19430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses19430 keys19430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 208), keys19430, rep19430⟩

noncomputable def keys19431 : List PatternKey := [⟨7, 48565, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 209) =
    some keys19431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses19431 keys19431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 209), keys19431, rep19431⟩

noncomputable def keys19432 : List PatternKey := [⟨7, 48565, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 210) =
    some keys19432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses19432 keys19432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 210), keys19432, rep19432⟩

noncomputable def keys19433 : List PatternKey := [⟨7, 48565, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 211) =
    some keys19433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses19433 keys19433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 211), keys19433, rep19433⟩

noncomputable def keys19434 : List PatternKey := [⟨7, 48565, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 212) =
    some keys19434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses19434 keys19434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 212), keys19434, rep19434⟩

noncomputable def keys19435 : List PatternKey := [⟨7, 48565, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 213) =
    some keys19435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses19435 keys19435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 213), keys19435, rep19435⟩

noncomputable def keys19436 : List PatternKey := [⟨7, 48565, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 214) =
    some keys19436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses19436 keys19436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 214), keys19436, rep19436⟩

noncomputable def keys19437 : List PatternKey := [⟨7, 48565, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 215) =
    some keys19437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses19437 keys19437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 215), keys19437, rep19437⟩

noncomputable def keys19438 : List PatternKey := [⟨7, 48573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 216) =
    some keys19438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses19438 keys19438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 216), keys19438, rep19438⟩

noncomputable def keys19439 : List PatternKey := [⟨7, 48573, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 217) =
    some keys19439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses19439 keys19439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 217), keys19439, rep19439⟩

noncomputable def keys19440 : List PatternKey := [⟨7, 48573, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 218) =
    some keys19440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses19440 keys19440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 218), keys19440, rep19440⟩

noncomputable def keys19441 : List PatternKey := [⟨7, 48573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v39609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 219) =
    some keys19441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses19441 keys19441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 219), keys19441, rep19441⟩

noncomputable def keys19442 : List PatternKey := [⟨7, 48573, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 220) =
    some keys19442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses19442 keys19442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 220), keys19442, rep19442⟩

noncomputable def keys19443 : List PatternKey := [⟨7, 48573, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 221) =
    some keys19443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses19443 keys19443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 221), keys19443, rep19443⟩

noncomputable def keys19444 : List PatternKey := [⟨7, 48573, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 222) =
    some keys19444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses19444 keys19444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 222), keys19444, rep19444⟩

noncomputable def keys19445 : List PatternKey := [⟨7, 48573, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 223) =
    some keys19445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses19445 keys19445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 223), keys19445, rep19445⟩

noncomputable def keys19446 : List PatternKey := [⟨7, 48573, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v39652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 224) =
    some keys19446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses19446 keys19446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 224), keys19446, rep19446⟩

noncomputable def keys19447 : List PatternKey := [⟨7, 48573, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v39655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 225) =
    some keys19447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses19447 keys19447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 225), keys19447, rep19447⟩

noncomputable def keys19448 : List PatternKey := [⟨7, 44406, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 226) =
    some keys19448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses19448 keys19448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 226), keys19448, rep19448⟩

noncomputable def keys19449 : List PatternKey := [⟨7, 44406, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 227) =
    some keys19449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses19449 keys19449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 227), keys19449, rep19449⟩

noncomputable def keys19450 : List PatternKey := [⟨7, 44406, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 228) =
    some keys19450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses19450 keys19450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 228), keys19450, rep19450⟩

noncomputable def keys19451 : List PatternKey := [⟨7, 44406, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 229) =
    some keys19451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses19451 keys19451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 229), keys19451, rep19451⟩

noncomputable def keys19452 : List PatternKey := [⟨7, 44406, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 230) =
    some keys19452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses19452 keys19452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 230), keys19452, rep19452⟩

noncomputable def keys19453 : List PatternKey := [⟨7, 44406, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 231) =
    some keys19453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses19453 keys19453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 231), keys19453, rep19453⟩

noncomputable def keys19454 : List PatternKey := [⟨7, 44406, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 232) =
    some keys19454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses19454 keys19454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 232), keys19454, rep19454⟩

noncomputable def keys19455 : List PatternKey := [⟨7, 44406, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 233) =
    some keys19455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses19455 keys19455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 233), keys19455, rep19455⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19424, representative19425, representative19426, representative19427, representative19428, representative19429, representative19430, representative19431, representative19432, representative19433, representative19434, representative19435, representative19436, representative19437, representative19438, representative19439, representative19440, representative19441, representative19442, representative19443, representative19444, representative19445, representative19446, representative19447, representative19448, representative19449, representative19450, representative19451, representative19452, representative19453, representative19454, representative19455]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19424
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys19456 : List PatternKey := [⟨7, 44859, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 234) =
    some keys19456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses19456 keys19456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 234), keys19456, rep19456⟩

noncomputable def keys19457 : List PatternKey := [⟨7, 44859, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 235) =
    some keys19457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses19457 keys19457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 235), keys19457, rep19457⟩

noncomputable def keys19458 : List PatternKey := [⟨7, 44859, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 236) =
    some keys19458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses19458 keys19458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 236), keys19458, rep19458⟩

noncomputable def keys19459 : List PatternKey := [⟨7, 44859, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 237) =
    some keys19459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses19459 keys19459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 237), keys19459, rep19459⟩

noncomputable def keys19460 : List PatternKey := [⟨7, 44859, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 238) =
    some keys19460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses19460 keys19460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 238), keys19460, rep19460⟩

noncomputable def keys19461 : List PatternKey := [⟨7, 44859, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 239) =
    some keys19461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses19461 keys19461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 239), keys19461, rep19461⟩

noncomputable def keys19462 : List PatternKey := [⟨7, 44859, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 240) =
    some keys19462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses19462 keys19462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 240), keys19462, rep19462⟩

noncomputable def keys19463 : List PatternKey := [⟨7, 44859, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 241) =
    some keys19463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses19463 keys19463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 241), keys19463, rep19463⟩

noncomputable def keys19464 : List PatternKey := [⟨7, 44859, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 242) =
    some keys19464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses19464 keys19464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 242), keys19464, rep19464⟩

noncomputable def keys19465 : List PatternKey := [⟨7, 48822, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 243) =
    some keys19465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses19465 keys19465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 243), keys19465, rep19465⟩

noncomputable def keys19466 : List PatternKey := [⟨7, 48822, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 244) =
    some keys19466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses19466 keys19466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 244), keys19466, rep19466⟩

noncomputable def keys19467 : List PatternKey := [⟨7, 48822, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 245) =
    some keys19467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses19467 keys19467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 245), keys19467, rep19467⟩

noncomputable def keys19468 : List PatternKey := [⟨7, 48822, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 246) =
    some keys19468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses19468 keys19468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 246), keys19468, rep19468⟩

noncomputable def keys19469 : List PatternKey := [⟨7, 48822, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 247) =
    some keys19469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses19469 keys19469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 247), keys19469, rep19469⟩

noncomputable def keys19470 : List PatternKey := [⟨7, 48822, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep19470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 248) =
    some keys19470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses19470 keys19470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 248), keys19470, rep19470⟩

noncomputable def keys19471 : List PatternKey := [⟨7, 48822, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 249) =
    some keys19471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses19471 keys19471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 249), keys19471, rep19471⟩

noncomputable def keys19472 : List PatternKey := [⟨7, 48822, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 250) =
    some keys19472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses19472 keys19472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 250), keys19472, rep19472⟩

noncomputable def keys19473 : List PatternKey := [⟨7, 48822, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 251) =
    some keys19473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses19473 keys19473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 251), keys19473, rep19473⟩

noncomputable def keys19474 : List PatternKey := [⟨7, 111983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 252) =
    some keys19474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses19474 keys19474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 252), keys19474, rep19474⟩

noncomputable def keys19475 : List PatternKey := [⟨7, 111983, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 253) =
    some keys19475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses19475 keys19475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 253), keys19475, rep19475⟩

noncomputable def keys19476 : List PatternKey := [⟨7, 111983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 254) =
    some keys19476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses19476 keys19476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 254), keys19476, rep19476⟩

noncomputable def keys19477 : List PatternKey := [⟨7, 111983, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 255) =
    some keys19477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses19477 keys19477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 255), keys19477, rep19477⟩

noncomputable def keys19478 : List PatternKey := [⟨7, 111983, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 256) =
    some keys19478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses19478 keys19478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 256), keys19478, rep19478⟩

noncomputable def keys19479 : List PatternKey := [⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 257) =
    some keys19479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses19479 keys19479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 257), keys19479, rep19479⟩

noncomputable def keys19480 : List PatternKey := [⟨7, 111983, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1206)]

theorem rep19480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 258) =
    some keys19480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses19480 keys19480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 258), keys19480, rep19480⟩

noncomputable def keys19481 : List PatternKey := [⟨7, 111983, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 259) =
    some keys19481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses19481 keys19481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 259), keys19481, rep19481⟩

noncomputable def keys19482 : List PatternKey := [⟨7, 111983, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 260) =
    some keys19482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses19482 keys19482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 260), keys19482, rep19482⟩

noncomputable def keys19483 : List PatternKey := [⟨7, 111983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1206)]

theorem rep19483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 261) =
    some keys19483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses19483 keys19483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 261), keys19483, rep19483⟩

noncomputable def keys19484 : List PatternKey := [⟨7, 48825, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 262) =
    some keys19484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses19484 keys19484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 262), keys19484, rep19484⟩

noncomputable def keys19485 : List PatternKey := [⟨7, 48825, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 263) =
    some keys19485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses19485 keys19485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 263), keys19485, rep19485⟩

noncomputable def keys19486 : List PatternKey := [⟨7, 48825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 264) =
    some keys19486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses19486 keys19486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 264), keys19486, rep19486⟩

noncomputable def keys19487 : List PatternKey := [⟨7, 48825, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 265) =
    some keys19487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses19487 keys19487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 265), keys19487, rep19487⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19456, representative19457, representative19458, representative19459, representative19460, representative19461, representative19462, representative19463, representative19464, representative19465, representative19466, representative19467, representative19468, representative19469, representative19470, representative19471, representative19472, representative19473, representative19474, representative19475, representative19476, representative19477, representative19478, representative19479, representative19480, representative19481, representative19482, representative19483, representative19484, representative19485, representative19486, representative19487]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19456
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys19488 : List PatternKey := [⟨7, 48825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 266) =
    some keys19488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses19488 keys19488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 266), keys19488, rep19488⟩

noncomputable def keys19489 : List PatternKey := [⟨7, 48825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 267) =
    some keys19489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses19489 keys19489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 267), keys19489, rep19489⟩

noncomputable def keys19490 : List PatternKey := [⟨7, 48825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 268) =
    some keys19490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses19490 keys19490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 268), keys19490, rep19490⟩

noncomputable def keys19491 : List PatternKey := [⟨7, 48825, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 269) =
    some keys19491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses19491 keys19491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 269), keys19491, rep19491⟩

noncomputable def keys19492 : List PatternKey := [⟨7, 48825, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 270) =
    some keys19492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses19492 keys19492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 270), keys19492, rep19492⟩

noncomputable def keys19493 : List PatternKey := [⟨7, 48829, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 271) =
    some keys19493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses19493 keys19493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 271), keys19493, rep19493⟩

noncomputable def keys19494 : List PatternKey := [⟨7, 48829, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 272) =
    some keys19494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses19494 keys19494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 272), keys19494, rep19494⟩

noncomputable def keys19495 : List PatternKey := [⟨7, 48829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 273) =
    some keys19495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses19495 keys19495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 273), keys19495, rep19495⟩

noncomputable def keys19496 : List PatternKey := [⟨7, 48829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 274) =
    some keys19496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses19496 keys19496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 274), keys19496, rep19496⟩

noncomputable def keys19497 : List PatternKey := [⟨7, 48829, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 275) =
    some keys19497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses19497 keys19497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 275), keys19497, rep19497⟩

noncomputable def keys19498 : List PatternKey := [⟨7, 48829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 276) =
    some keys19498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses19498 keys19498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 276), keys19498, rep19498⟩

noncomputable def keys19499 : List PatternKey := [⟨7, 48829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 277) =
    some keys19499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses19499 keys19499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 277), keys19499, rep19499⟩

noncomputable def keys19500 : List PatternKey := [⟨7, 48829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 278) =
    some keys19500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses19500 keys19500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 278), keys19500, rep19500⟩

noncomputable def keys19501 : List PatternKey := [⟨7, 48829, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 279) =
    some keys19501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses19501 keys19501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 279), keys19501, rep19501⟩

noncomputable def keys19502 : List PatternKey := [⟨7, 48829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 280) =
    some keys19502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses19502 keys19502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 280), keys19502, rep19502⟩

noncomputable def keys19503 : List PatternKey := [⟨7, 114041, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 281) =
    some keys19503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses19503 keys19503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 281), keys19503, rep19503⟩

noncomputable def keys19504 : List PatternKey := [⟨7, 114041, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 282) =
    some keys19504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses19504 keys19504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 282), keys19504, rep19504⟩

noncomputable def keys19505 : List PatternKey := [⟨7, 114041, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 283) =
    some keys19505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses19505 keys19505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 283), keys19505, rep19505⟩

noncomputable def keys19506 : List PatternKey := [⟨7, 114041, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 284) =
    some keys19506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses19506 keys19506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 284), keys19506, rep19506⟩

noncomputable def keys19507 : List PatternKey := [⟨7, 114041, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 285) =
    some keys19507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses19507 keys19507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 285), keys19507, rep19507⟩

noncomputable def keys19508 : List PatternKey := [⟨7, 114041, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 286) =
    some keys19508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses19508 keys19508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 286), keys19508, rep19508⟩

noncomputable def keys19509 : List PatternKey := [⟨7, 114041, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 287) =
    some keys19509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses19509 keys19509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 287), keys19509, rep19509⟩

noncomputable def keys19510 : List PatternKey := [⟨7, 114041, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 288) =
    some keys19510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses19510 keys19510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 288), keys19510, rep19510⟩

noncomputable def keys19511 : List PatternKey := [⟨7, 114041, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 289) =
    some keys19511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses19511 keys19511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 289), keys19511, rep19511⟩

noncomputable def keys19512 : List PatternKey := [⟨7, 114041, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 290) =
    some keys19512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses19512 keys19512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 290), keys19512, rep19512⟩

noncomputable def keys19513 : List PatternKey := [⟨7, 114043, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 291) =
    some keys19513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses19513 keys19513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 291), keys19513, rep19513⟩

noncomputable def keys19514 : List PatternKey := [⟨7, 114043, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 292) =
    some keys19514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses19514 keys19514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 292), keys19514, rep19514⟩

noncomputable def keys19515 : List PatternKey := [⟨7, 114043, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 293) =
    some keys19515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses19515 keys19515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 293), keys19515, rep19515⟩

noncomputable def keys19516 : List PatternKey := [⟨7, 114043, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 294) =
    some keys19516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses19516 keys19516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 294), keys19516, rep19516⟩

noncomputable def keys19517 : List PatternKey := [⟨7, 114043, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 295) =
    some keys19517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses19517 keys19517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 295), keys19517, rep19517⟩

noncomputable def keys19518 : List PatternKey := [⟨7, 114043, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 296) =
    some keys19518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses19518 keys19518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 296), keys19518, rep19518⟩

noncomputable def keys19519 : List PatternKey := [⟨7, 114043, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 297) =
    some keys19519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses19519 keys19519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 297), keys19519, rep19519⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19488, representative19489, representative19490, representative19491, representative19492, representative19493, representative19494, representative19495, representative19496, representative19497, representative19498, representative19499, representative19500, representative19501, representative19502, representative19503, representative19504, representative19505, representative19506, representative19507, representative19508, representative19509, representative19510, representative19511, representative19512, representative19513, representative19514, representative19515, representative19516, representative19517, representative19518, representative19519]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19488
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives1952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys1952 : List PatternKey := [⟨6, 701, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 154) =
    some keys1952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses1952 keys1952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 154), keys1952, rep1952⟩

noncomputable def keys1953 : List PatternKey := [⟨7, 6829, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove838)]

theorem rep1953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 155) =
    some keys1953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses1953 keys1953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 155), keys1953, rep1953⟩

noncomputable def keys1954 : List PatternKey := [⟨6, 701, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 156) =
    some keys1954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses1954 keys1954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 156), keys1954, rep1954⟩

noncomputable def keys1955 : List PatternKey := [⟨7, 6829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove839)]

theorem rep1955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 157) =
    some keys1955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses1955 keys1955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 157), keys1955, rep1955⟩

noncomputable def keys1956 : List PatternKey := [⟨6, 701, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 158) =
    some keys1956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses1956 keys1956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 158), keys1956, rep1956⟩

noncomputable def keys1957 : List PatternKey := [⟨7, 6829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove838)]

theorem rep1957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 159) =
    some keys1957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses1957 keys1957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 159), keys1957, rep1957⟩

noncomputable def keys1958 : List PatternKey := [⟨6, 701, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 160) =
    some keys1958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses1958 keys1958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 160), keys1958, rep1958⟩

noncomputable def keys1959 : List PatternKey := [⟨7, 6829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove838)]

theorem rep1959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 161) =
    some keys1959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses1959 keys1959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 161), keys1959, rep1959⟩

noncomputable def keys1960 : List PatternKey := [⟨6, 701, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 162) =
    some keys1960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses1960 keys1960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 162), keys1960, rep1960⟩

noncomputable def keys1961 : List PatternKey := [⟨7, 6829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove838)]

theorem rep1961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 163) =
    some keys1961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses1961 keys1961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 163), keys1961, rep1961⟩

noncomputable def keys1962 : List PatternKey := [⟨7, 6829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove838)]

theorem rep1962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 164) =
    some keys1962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses1962 keys1962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 164), keys1962, rep1962⟩

noncomputable def keys1963 : List PatternKey := [⟨7, 6845, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep1963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 165) =
    some keys1963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses1963 keys1963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 165), keys1963, rep1963⟩

noncomputable def keys1964 : List PatternKey := [⟨7, 6845, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep1964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 166) =
    some keys1964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses1964 keys1964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 166), keys1964, rep1964⟩

noncomputable def keys1965 : List PatternKey := [⟨7, 6845, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep1965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 167) =
    some keys1965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses1965 keys1965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 167), keys1965, rep1965⟩

noncomputable def keys1966 : List PatternKey := [⟨7, 6845, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep1966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 168) =
    some keys1966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses1966 keys1966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 168), keys1966, rep1966⟩

noncomputable def keys1967 : List PatternKey := [⟨7, 6845, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep1967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 169) =
    some keys1967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses1967 keys1967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 169), keys1967, rep1967⟩

noncomputable def keys1968 : List PatternKey := [⟨7, 6845, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep1968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 170) =
    some keys1968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses1968 keys1968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 170), keys1968, rep1968⟩

noncomputable def keys1969 : List PatternKey := [⟨7, 6845, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep1969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 171) =
    some keys1969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses1969 keys1969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 171), keys1969, rep1969⟩

noncomputable def keys1970 : List PatternKey := [⟨7, 6845, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep1970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 172) =
    some keys1970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses1970 keys1970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 172), keys1970, rep1970⟩

noncomputable def keys1971 : List PatternKey := [⟨7, 39542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep1971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 173) =
    some keys1971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses1971 keys1971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 173), keys1971, rep1971⟩

noncomputable def keys1972 : List PatternKey := [⟨7, 39542, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep1972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 174) =
    some keys1972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses1972 keys1972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 174), keys1972, rep1972⟩

noncomputable def keys1973 : List PatternKey := [⟨7, 39542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep1973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 175) =
    some keys1973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses1973 keys1973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 175), keys1973, rep1973⟩

noncomputable def keys1974 : List PatternKey := [⟨7, 39542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep1974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 176) =
    some keys1974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses1974 keys1974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 176), keys1974, rep1974⟩

noncomputable def keys1975 : List PatternKey := [⟨7, 39542, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep1975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 177) =
    some keys1975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses1975 keys1975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 177), keys1975, rep1975⟩

noncomputable def keys1976 : List PatternKey := [⟨7, 39542, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep1976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 178) =
    some keys1976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses1976 keys1976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 178), keys1976, rep1976⟩

noncomputable def keys1977 : List PatternKey := [⟨7, 39542, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep1977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 179) =
    some keys1977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses1977 keys1977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 179), keys1977, rep1977⟩

noncomputable def keys1978 : List PatternKey := [⟨7, 39542, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep1978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 180) =
    some keys1978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses1978 keys1978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 180), keys1978, rep1978⟩

noncomputable def keys1979 : List PatternKey := [⟨7, 39550, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep1979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 181) =
    some keys1979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses1979 keys1979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 181), keys1979, rep1979⟩

noncomputable def keys1980 : List PatternKey := [⟨7, 39550, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep1980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 182) =
    some keys1980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses1980 keys1980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 182), keys1980, rep1980⟩

noncomputable def keys1981 : List PatternKey := [⟨7, 39550, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep1981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 183) =
    some keys1981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses1981 keys1981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 183), keys1981, rep1981⟩

noncomputable def keys1982 : List PatternKey := [⟨7, 39550, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v28712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep1982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 184) =
    some keys1982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses1982 keys1982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 184), keys1982, rep1982⟩

noncomputable def keys1983 : List PatternKey := [⟨7, 39550, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep1983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 185) =
    some keys1983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses1983 keys1983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 185), keys1983, rep1983⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1952, representative1953, representative1954, representative1955, representative1956, representative1957, representative1958, representative1959, representative1960, representative1961, representative1962, representative1963, representative1964, representative1965, representative1966, representative1967, representative1968, representative1969, representative1970, representative1971, representative1972, representative1973, representative1974, representative1975, representative1976, representative1977, representative1978, representative1979, representative1980, representative1981, representative1982, representative1983]

end EN.Certificate.ReplayFlagActions.Block344.Representatives1952
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys19520 : List PatternKey := [⟨7, 114043, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 298) =
    some keys19520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses19520 keys19520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 298), keys19520, rep19520⟩

noncomputable def keys19521 : List PatternKey := [⟨7, 114043, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 299) =
    some keys19521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses19521 keys19521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 299), keys19521, rep19521⟩

noncomputable def keys19522 : List PatternKey := [⟨7, 114043, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 300) =
    some keys19522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses19522 keys19522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 300), keys19522, rep19522⟩

noncomputable def keys19523 : List PatternKey := [⟨7, 114043, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 301) =
    some keys19523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses19523 keys19523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 301), keys19523, rep19523⟩

noncomputable def keys19524 : List PatternKey := [⟨7, 7869, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v32418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 167) =
    some keys19524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses19524 keys19524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 167), keys19524, rep19524⟩

noncomputable def keys19525 : List PatternKey := [⟨7, 7869, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v32419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1125)]

theorem rep19525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 168) =
    some keys19525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses19525 keys19525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 168), keys19525, rep19525⟩

noncomputable def keys19526 : List PatternKey := [⟨7, 7869, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v32422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 169) =
    some keys19526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses19526 keys19526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 169), keys19526, rep19526⟩

noncomputable def keys19527 : List PatternKey := [⟨7, 7869, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v32425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 170) =
    some keys19527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses19527 keys19527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 170), keys19527, rep19527⟩

noncomputable def keys19528 : List PatternKey := [⟨7, 7869, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v32423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 171) =
    some keys19528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses19528 keys19528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 171), keys19528, rep19528⟩

noncomputable def keys19529 : List PatternKey := [⟨7, 7869, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v32424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1125)]

theorem rep19529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 172) =
    some keys19529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses19529 keys19529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 172), keys19529, rep19529⟩

noncomputable def keys19530 : List PatternKey := [⟨7, 44403, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 173) =
    some keys19530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses19530 keys19530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 173), keys19530, rep19530⟩

noncomputable def keys19531 : List PatternKey := [⟨7, 44403, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 174) =
    some keys19531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses19531 keys19531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 174), keys19531, rep19531⟩

noncomputable def keys19532 : List PatternKey := [⟨7, 44403, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 175) =
    some keys19532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses19532 keys19532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 175), keys19532, rep19532⟩

noncomputable def keys19533 : List PatternKey := [⟨7, 44403, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 176) =
    some keys19533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses19533 keys19533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 176), keys19533, rep19533⟩

noncomputable def keys19534 : List PatternKey := [⟨7, 44403, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 177) =
    some keys19534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses19534 keys19534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 177), keys19534, rep19534⟩

noncomputable def keys19535 : List PatternKey := [⟨7, 44403, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 178) =
    some keys19535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses19535 keys19535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 178), keys19535, rep19535⟩

noncomputable def keys19536 : List PatternKey := [⟨7, 44403, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 179) =
    some keys19536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses19536 keys19536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 179), keys19536, rep19536⟩

noncomputable def keys19537 : List PatternKey := [⟨7, 44403, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 180) =
    some keys19537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses19537 keys19537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 180), keys19537, rep19537⟩

noncomputable def keys19538 : List PatternKey := [⟨7, 44477, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 181) =
    some keys19538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses19538 keys19538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 181), keys19538, rep19538⟩

noncomputable def keys19539 : List PatternKey := [⟨7, 44477, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 182) =
    some keys19539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses19539 keys19539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 182), keys19539, rep19539⟩

noncomputable def keys19540 : List PatternKey := [⟨7, 44477, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 183) =
    some keys19540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses19540 keys19540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 183), keys19540, rep19540⟩

noncomputable def keys19541 : List PatternKey := [⟨7, 44477, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 184) =
    some keys19541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses19541 keys19541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 184), keys19541, rep19541⟩

noncomputable def keys19542 : List PatternKey := [⟨7, 44477, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 185) =
    some keys19542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses19542 keys19542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 185), keys19542, rep19542⟩

noncomputable def keys19543 : List PatternKey := [⟨7, 44477, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 186) =
    some keys19543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses19543 keys19543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 186), keys19543, rep19543⟩

noncomputable def keys19544 : List PatternKey := [⟨7, 44477, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 187) =
    some keys19544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses19544 keys19544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 187), keys19544, rep19544⟩

noncomputable def keys19545 : List PatternKey := [⟨7, 44477, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 188) =
    some keys19545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses19545 keys19545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 188), keys19545, rep19545⟩

noncomputable def keys19546 : List PatternKey := [⟨7, 44477, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 189) =
    some keys19546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses19546 keys19546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 189), keys19546, rep19546⟩

noncomputable def keys19547 : List PatternKey := [⟨7, 15797, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 190) =
    some keys19547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses19547 keys19547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 190), keys19547, rep19547⟩

noncomputable def keys19548 : List PatternKey := [⟨7, 15797, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 191) =
    some keys19548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses19548 keys19548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 191), keys19548, rep19548⟩

noncomputable def keys19549 : List PatternKey := [⟨7, 15797, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 192) =
    some keys19549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses19549 keys19549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 192), keys19549, rep19549⟩

noncomputable def keys19550 : List PatternKey := [⟨7, 15797, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 193) =
    some keys19550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses19550 keys19550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 193), keys19550, rep19550⟩

noncomputable def keys19551 : List PatternKey := [⟨7, 15797, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v33383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 194) =
    some keys19551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses19551 keys19551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 194), keys19551, rep19551⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19520, representative19521, representative19522, representative19523, representative19524, representative19525, representative19526, representative19527, representative19528, representative19529, representative19530, representative19531, representative19532, representative19533, representative19534, representative19535, representative19536, representative19537, representative19538, representative19539, representative19540, representative19541, representative19542, representative19543, representative19544, representative19545, representative19546, representative19547, representative19548, representative19549, representative19550, representative19551]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19520
end
