module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P064
public import ENReplay.Keys.P068
public import ENReplay.Keys.P070
public import ENReplay.Keys.P073
public import ENReplay.Keys.P075
public import ENReplay.Keys.P011
public import ENReplay.Keys.P030
public import ENReplay.Keys.P042
public import ENReplay.Keys.P006
public import ENReplay.Keys.P016
public import ENReplay.Keys.P019
public import ENReplay.Keys.P024
public import ENReplay.Keys.P021
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import ENReplay.Keys.P031
public import ENReplay.Keys.P033
public import ENReplay.Keys.P053
public import ENReplay.Keys.P036
public import ENReplay.Keys.P044
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055
public import ENReplay.Keys.P060

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys18176 : List PatternKey := [⟨7, 120702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove956)]

theorem rep18176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 201) =
    some keys18176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses18176 keys18176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 201), keys18176, rep18176⟩

noncomputable def keys18177 : List PatternKey := [⟨7, 120702, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep18177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 202) =
    some keys18177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses18177 keys18177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 202), keys18177, rep18177⟩

noncomputable def keys18178 : List PatternKey := [⟨7, 120702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep18178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 203) =
    some keys18178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses18178 keys18178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 203), keys18178, rep18178⟩

noncomputable def keys18179 : List PatternKey := [⟨7, 120702, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep18179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 204) =
    some keys18179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses18179 keys18179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 204), keys18179, rep18179⟩

noncomputable def keys18180 : List PatternKey := [⟨7, 120702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove956)]

theorem rep18180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 205) =
    some keys18180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses18180 keys18180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 205), keys18180, rep18180⟩

noncomputable def keys18181 : List PatternKey := [⟨7, 120702, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove956)]

theorem rep18181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 206) =
    some keys18181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses18181 keys18181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 206), keys18181, rep18181⟩

noncomputable def keys18182 : List PatternKey := [⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v46210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep18182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 207) =
    some keys18182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses18182 keys18182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 207), keys18182, rep18182⟩

noncomputable def keys18183 : List PatternKey := [⟨7, 380406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v46222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep18183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 208) =
    some keys18183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses18183 keys18183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 208), keys18183, rep18183⟩

noncomputable def keys18184 : List PatternKey := [⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v46215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep18184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 209) =
    some keys18184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses18184 keys18184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 209), keys18184, rep18184⟩

noncomputable def keys18185 : List PatternKey := [⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v46229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep18185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 210) =
    some keys18185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses18185 keys18185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 210), keys18185, rep18185⟩

noncomputable def keys18186 : List PatternKey := [⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v46233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep18186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 211) =
    some keys18186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses18186 keys18186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 211), keys18186, rep18186⟩

noncomputable def keys18187 : List PatternKey := [⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v46232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep18187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 212) =
    some keys18187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses18187 keys18187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 212), keys18187, rep18187⟩

noncomputable def keys18188 : List PatternKey := [⟨7, 380406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v46231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep18188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 213) =
    some keys18188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses18188 keys18188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 213), keys18188, rep18188⟩

noncomputable def keys18189 : List PatternKey := [⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v46230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep18189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 214) =
    some keys18189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses18189 keys18189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 214), keys18189, rep18189⟩

noncomputable def keys18190 : List PatternKey := [⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v46234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep18190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 215) =
    some keys18190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses18190 keys18190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 215), keys18190, rep18190⟩

noncomputable def keys18191 : List PatternKey := [⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep18191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 216) =
    some keys18191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses18191 keys18191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 216), keys18191, rep18191⟩

noncomputable def keys18192 : List PatternKey := [⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep18192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 217) =
    some keys18192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses18192 keys18192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 217), keys18192, rep18192⟩

noncomputable def keys18193 : List PatternKey := [⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep18193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 218) =
    some keys18193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses18193 keys18193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 218), keys18193, rep18193⟩

noncomputable def keys18194 : List PatternKey := [⟨7, 380411, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove966)]

theorem rep18194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 219) =
    some keys18194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses18194 keys18194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 219), keys18194, rep18194⟩

noncomputable def keys18195 : List PatternKey := [⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep18195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 220) =
    some keys18195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses18195 keys18195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 220), keys18195, rep18195⟩

noncomputable def keys18196 : List PatternKey := [⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep18196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 221) =
    some keys18196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses18196 keys18196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 221), keys18196, rep18196⟩

noncomputable def keys18197 : List PatternKey := [⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep18197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 222) =
    some keys18197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses18197 keys18197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 222), keys18197, rep18197⟩

noncomputable def keys18198 : List PatternKey := [⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep18198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 223) =
    some keys18198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses18198 keys18198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 223), keys18198, rep18198⟩

noncomputable def keys18199 : List PatternKey := [⟨7, 380411, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove966)]

theorem rep18199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 224) =
    some keys18199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses18199 keys18199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 224), keys18199, rep18199⟩

noncomputable def keys18200 : List PatternKey := [⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove966)]

theorem rep18200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 225) =
    some keys18200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses18200 keys18200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 225), keys18200, rep18200⟩

noncomputable def keys18201 : List PatternKey := [⟨7, 114044, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v42183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep18201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 226) =
    some keys18201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses18201 keys18201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 226), keys18201, rep18201⟩

noncomputable def keys18202 : List PatternKey := [⟨7, 114044, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v42179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep18202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 227) =
    some keys18202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses18202 keys18202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 227), keys18202, rep18202⟩

noncomputable def keys18203 : List PatternKey := [⟨7, 114044, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v42185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep18203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 228) =
    some keys18203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses18203 keys18203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 228), keys18203, rep18203⟩

noncomputable def keys18204 : List PatternKey := [⟨7, 114044, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v42184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep18204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 229) =
    some keys18204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses18204 keys18204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 229), keys18204, rep18204⟩

noncomputable def keys18205 : List PatternKey := [⟨7, 114044, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v42182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep18205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 230) =
    some keys18205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses18205 keys18205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 230), keys18205, rep18205⟩

noncomputable def keys18206 : List PatternKey := [⟨7, 114044, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v42181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep18206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 231) =
    some keys18206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses18206 keys18206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 231), keys18206, rep18206⟩

noncomputable def keys18207 : List PatternKey := [⟨7, 114044, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v42180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep18207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 232) =
    some keys18207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses18207 keys18207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 232), keys18207, rep18207⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18176, representative18177, representative18178, representative18179, representative18180, representative18181, representative18182, representative18183, representative18184, representative18185, representative18186, representative18187, representative18188, representative18189, representative18190, representative18191, representative18192, representative18193, representative18194, representative18195, representative18196, representative18197, representative18198, representative18199, representative18200, representative18201, representative18202, representative18203, representative18204, representative18205, representative18206, representative18207]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18176
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys18208 : List PatternKey := [⟨7, 114044, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v42186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep18208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 233) =
    some keys18208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses18208 keys18208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 233), keys18208, rep18208⟩

noncomputable def keys18209 : List PatternKey := [⟨7, 380406, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep18209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 234) =
    some keys18209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses18209 keys18209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 234), keys18209, rep18209⟩

noncomputable def keys18210 : List PatternKey := [⟨7, 380406, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep18210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 235) =
    some keys18210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses18210 keys18210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 235), keys18210, rep18210⟩

noncomputable def keys18211 : List PatternKey := [⟨7, 380406, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep18211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 236) =
    some keys18211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses18211 keys18211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 236), keys18211, rep18211⟩

noncomputable def keys18212 : List PatternKey := [⟨7, 380406, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep18212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 237) =
    some keys18212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses18212 keys18212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 237), keys18212, rep18212⟩

noncomputable def keys18213 : List PatternKey := [⟨7, 380406, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep18213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 238) =
    some keys18213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses18213 keys18213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 238), keys18213, rep18213⟩

noncomputable def keys18214 : List PatternKey := [⟨7, 380406, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1076)]

theorem rep18214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 239) =
    some keys18214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses18214 keys18214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 239), keys18214, rep18214⟩

noncomputable def keys18215 : List PatternKey := [⟨7, 380406, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1076)]

theorem rep18215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 240) =
    some keys18215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses18215 keys18215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 240), keys18215, rep18215⟩

noncomputable def keys18216 : List PatternKey := [⟨7, 380406, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1076)]

theorem rep18216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 241) =
    some keys18216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses18216 keys18216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 241), keys18216, rep18216⟩

noncomputable def keys18217 : List PatternKey := [⟨7, 380406, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1076)]

theorem rep18217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 242) =
    some keys18217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses18217 keys18217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 242), keys18217, rep18217⟩

noncomputable def keys18218 : List PatternKey := [⟨7, 120702, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v42978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep18218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 243) =
    some keys18218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses18218 keys18218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 243), keys18218, rep18218⟩

noncomputable def keys18219 : List PatternKey := [⟨7, 120702, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v43006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep18219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 244) =
    some keys18219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses18219 keys18219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 244), keys18219, rep18219⟩

noncomputable def keys18220 : List PatternKey := [⟨7, 120702, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v43008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep18220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 245) =
    some keys18220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses18220 keys18220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 245), keys18220, rep18220⟩

noncomputable def keys18221 : List PatternKey := [⟨7, 120702, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v42987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep18221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 246) =
    some keys18221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses18221 keys18221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 246), keys18221, rep18221⟩

noncomputable def keys18222 : List PatternKey := [⟨7, 120702, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v42968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep18222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 247) =
    some keys18222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses18222 keys18222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 247), keys18222, rep18222⟩

noncomputable def keys18223 : List PatternKey := [⟨7, 120702, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v42978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1089)]

theorem rep18223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 248) =
    some keys18223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses18223 keys18223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 248), keys18223, rep18223⟩

noncomputable def keys18224 : List PatternKey := [⟨7, 120702, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v43007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep18224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 249) =
    some keys18224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses18224 keys18224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 249), keys18224, rep18224⟩

noncomputable def keys18225 : List PatternKey := [⟨7, 120702, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v43006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1089)]

theorem rep18225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 250) =
    some keys18225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses18225 keys18225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 250), keys18225, rep18225⟩

noncomputable def keys18226 : List PatternKey := [⟨7, 120702, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v43008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1089)]

theorem rep18226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 251) =
    some keys18226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses18226 keys18226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 251), keys18226, rep18226⟩

noncomputable def keys18227 : List PatternKey := [⟨7, 380411, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep18227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 252) =
    some keys18227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses18227 keys18227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 252), keys18227, rep18227⟩

noncomputable def keys18228 : List PatternKey := [⟨7, 380411, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep18228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 253) =
    some keys18228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses18228 keys18228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 253), keys18228, rep18228⟩

noncomputable def keys18229 : List PatternKey := [⟨7, 380411, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep18229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 254) =
    some keys18229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses18229 keys18229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 254), keys18229, rep18229⟩

noncomputable def keys18230 : List PatternKey := [⟨7, 380411, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep18230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 255) =
    some keys18230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses18230 keys18230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 255), keys18230, rep18230⟩

noncomputable def keys18231 : List PatternKey := [⟨7, 380411, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep18231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 256) =
    some keys18231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses18231 keys18231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 256), keys18231, rep18231⟩

noncomputable def keys18232 : List PatternKey := [⟨7, 380411, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep18232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 257) =
    some keys18232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses18232 keys18232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 257), keys18232, rep18232⟩

noncomputable def keys18233 : List PatternKey := [⟨7, 380411, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1091)]

theorem rep18233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 258) =
    some keys18233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses18233 keys18233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 258), keys18233, rep18233⟩

noncomputable def keys18234 : List PatternKey := [⟨7, 380411, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep18234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 259) =
    some keys18234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses18234 keys18234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 259), keys18234, rep18234⟩

noncomputable def keys18235 : List PatternKey := [⟨7, 380411, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1091)]

theorem rep18235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 260) =
    some keys18235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses18235 keys18235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 260), keys18235, rep18235⟩

noncomputable def keys18236 : List PatternKey := [⟨7, 380411, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1091)]

theorem rep18236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 261) =
    some keys18236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses18236 keys18236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 261), keys18236, rep18236⟩

noncomputable def keys18237 : List PatternKey := [⟨7, 384697, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v46633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep18237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 262) =
    some keys18237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses18237 keys18237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 262), keys18237, rep18237⟩

noncomputable def keys18238 : List PatternKey := [⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v46648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep18238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 263) =
    some keys18238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses18238 keys18238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 263), keys18238, rep18238⟩

noncomputable def keys18239 : List PatternKey := [⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v46653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep18239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 264) =
    some keys18239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses18239 keys18239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 264), keys18239, rep18239⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18208, representative18209, representative18210, representative18211, representative18212, representative18213, representative18214, representative18215, representative18216, representative18217, representative18218, representative18219, representative18220, representative18221, representative18222, representative18223, representative18224, representative18225, representative18226, representative18227, representative18228, representative18229, representative18230, representative18231, representative18232, representative18233, representative18234, representative18235, representative18236, representative18237, representative18238, representative18239]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18208
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives1824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys1824 : List PatternKey := [⟨7, 2925, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove684)]

theorem rep1824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 26) =
    some keys1824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses1824 keys1824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 26), keys1824, rep1824⟩

noncomputable def keys1825 : List PatternKey := [⟨6, 701, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 27) =
    some keys1825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses1825 keys1825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 27), keys1825, rep1825⟩

noncomputable def keys1826 : List PatternKey := [⟨7, 2925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove684)]

theorem rep1826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 28) =
    some keys1826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses1826 keys1826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 28), keys1826, rep1826⟩

noncomputable def keys1827 : List PatternKey := [⟨7, 2925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove684)]

theorem rep1827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 29) =
    some keys1827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses1827 keys1827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 29), keys1827, rep1827⟩

noncomputable def keys1828 : List PatternKey := [⟨6, 701, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 30) =
    some keys1828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses1828 keys1828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 30), keys1828, rep1828⟩

noncomputable def keys1829 : List PatternKey := [⟨7, 2925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove684)]

theorem rep1829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 31) =
    some keys1829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses1829 keys1829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 31), keys1829, rep1829⟩

noncomputable def keys1830 : List PatternKey := [⟨7, 2941, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep1830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 32) =
    some keys1830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses1830 keys1830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 32), keys1830, rep1830⟩

noncomputable def keys1831 : List PatternKey := [⟨7, 2941, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep1831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 33) =
    some keys1831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses1831 keys1831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 33), keys1831, rep1831⟩

noncomputable def keys1832 : List PatternKey := [⟨7, 2941, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep1832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 34) =
    some keys1832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses1832 keys1832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 34), keys1832, rep1832⟩

noncomputable def keys1833 : List PatternKey := [⟨7, 2941, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v24942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep1833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 35) =
    some keys1833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses1833 keys1833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 35), keys1833, rep1833⟩

noncomputable def keys1834 : List PatternKey := [⟨7, 2941, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep1834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 36) =
    some keys1834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses1834 keys1834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 36), keys1834, rep1834⟩

noncomputable def keys1835 : List PatternKey := [⟨7, 2941, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep1835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 37) =
    some keys1835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses1835 keys1835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 37), keys1835, rep1835⟩

noncomputable def keys1836 : List PatternKey := [⟨7, 2941, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v24953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep1836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 38) =
    some keys1836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses1836 keys1836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 38), keys1836, rep1836⟩

noncomputable def keys1837 : List PatternKey := [⟨7, 2941, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep1837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 39) =
    some keys1837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses1837 keys1837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 39), keys1837, rep1837⟩

noncomputable def keys1838 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 40) =
    some keys1838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses1838 keys1838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 40), keys1838, rep1838⟩

noncomputable def keys1839 : List PatternKey := [⟨7, 2926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep1839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 41) =
    some keys1839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses1839 keys1839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 41), keys1839, rep1839⟩

noncomputable def keys1840 : List PatternKey := [⟨6, 701, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 42) =
    some keys1840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses1840 keys1840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 42), keys1840, rep1840⟩

noncomputable def keys1841 : List PatternKey := [⟨7, 2926, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep1841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 43) =
    some keys1841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses1841 keys1841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 43), keys1841, rep1841⟩

noncomputable def keys1842 : List PatternKey := [⟨6, 701, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 44) =
    some keys1842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses1842 keys1842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 44), keys1842, rep1842⟩

noncomputable def keys1843 : List PatternKey := [⟨7, 2926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep1843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 45) =
    some keys1843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses1843 keys1843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 45), keys1843, rep1843⟩

noncomputable def keys1844 : List PatternKey := [⟨6, 701, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 46) =
    some keys1844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses1844 keys1844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 46), keys1844, rep1844⟩

noncomputable def keys1845 : List PatternKey := [⟨7, 2926, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep1845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 47) =
    some keys1845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses1845 keys1845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 47), keys1845, rep1845⟩

noncomputable def keys1846 : List PatternKey := [⟨6, 701, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 48) =
    some keys1846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses1846 keys1846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 48), keys1846, rep1846⟩

noncomputable def keys1847 : List PatternKey := [⟨7, 2926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep1847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 49) =
    some keys1847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses1847 keys1847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 49), keys1847, rep1847⟩

noncomputable def keys1848 : List PatternKey := [⟨6, 701, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 50) =
    some keys1848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses1848 keys1848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 50), keys1848, rep1848⟩

noncomputable def keys1849 : List PatternKey := [⟨7, 2926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep1849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 51) =
    some keys1849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses1849 keys1849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 51), keys1849, rep1849⟩

noncomputable def keys1850 : List PatternKey := [⟨7, 2926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep1850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 52) =
    some keys1850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses1850 keys1850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 52), keys1850, rep1850⟩

noncomputable def keys1851 : List PatternKey := [⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove695)]

theorem rep1851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 53) =
    some keys1851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses1851 keys1851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 53), keys1851, rep1851⟩

noncomputable def keys1852 : List PatternKey := [⟨7, 2942, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v25004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove695)]

theorem rep1852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 54) =
    some keys1852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses1852 keys1852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 54), keys1852, rep1852⟩

noncomputable def keys1853 : List PatternKey := [⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove696)]

theorem rep1853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 55) =
    some keys1853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses1853 keys1853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 55), keys1853, rep1853⟩

noncomputable def keys1854 : List PatternKey := [⟨7, 2942, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove696)]

theorem rep1854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 56) =
    some keys1854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses1854 keys1854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 56), keys1854, rep1854⟩

noncomputable def keys1855 : List PatternKey := [⟨7, 2942, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v25005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove695)]

theorem rep1855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 57) =
    some keys1855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses1855 keys1855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 57), keys1855, rep1855⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1824, representative1825, representative1826, representative1827, representative1828, representative1829, representative1830, representative1831, representative1832, representative1833, representative1834, representative1835, representative1836, representative1837, representative1838, representative1839, representative1840, representative1841, representative1842, representative1843, representative1844, representative1845, representative1846, representative1847, representative1848, representative1849, representative1850, representative1851, representative1852, representative1853, representative1854, representative1855]

end EN.Certificate.ReplayFlagActions.Block344.Representatives1824
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys18240 : List PatternKey := [⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v46649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1106)]

theorem rep18240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 265) =
    some keys18240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses18240 keys18240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 265), keys18240, rep18240⟩

noncomputable def keys18241 : List PatternKey := [⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v46654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1106)]

theorem rep18241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 266) =
    some keys18241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses18241 keys18241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 266), keys18241, rep18241⟩

noncomputable def keys18242 : List PatternKey := [⟨7, 384697, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v46658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep18242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 267) =
    some keys18242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses18242 keys18242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 267), keys18242, rep18242⟩

noncomputable def keys18243 : List PatternKey := [⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v46619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep18243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 268) =
    some keys18243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses18243 keys18243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 268), keys18243, rep18243⟩

noncomputable def keys18244 : List PatternKey := [⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v46620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1106)]

theorem rep18244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 269) =
    some keys18244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses18244 keys18244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 269), keys18244, rep18244⟩

noncomputable def keys18245 : List PatternKey := [⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v46627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep18245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 270) =
    some keys18245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses18245 keys18245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 270), keys18245, rep18245⟩

noncomputable def keys18246 : List PatternKey := [⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 271) =
    some keys18246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses18246 keys18246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 271), keys18246, rep18246⟩

noncomputable def keys18247 : List PatternKey := [⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 272) =
    some keys18247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses18247 keys18247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 272), keys18247, rep18247⟩

noncomputable def keys18248 : List PatternKey := [⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v46756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 273) =
    some keys18248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses18248 keys18248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 273), keys18248, rep18248⟩

noncomputable def keys18249 : List PatternKey := [⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v46672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 274) =
    some keys18249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses18249 keys18249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 274), keys18249, rep18249⟩

noncomputable def keys18250 : List PatternKey := [⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 275) =
    some keys18250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses18250 keys18250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 275), keys18250, rep18250⟩

noncomputable def keys18251 : List PatternKey := [⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 276) =
    some keys18251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses18251 keys18251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 276), keys18251, rep18251⟩

noncomputable def keys18252 : List PatternKey := [⟨7, 384699, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 277) =
    some keys18252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses18252 keys18252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 277), keys18252, rep18252⟩

noncomputable def keys18253 : List PatternKey := [⟨7, 384699, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v46699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 278) =
    some keys18253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses18253 keys18253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 278), keys18253, rep18253⟩

noncomputable def keys18254 : List PatternKey := [⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v46711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 279) =
    some keys18254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses18254 keys18254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 279), keys18254, rep18254⟩

noncomputable def keys18255 : List PatternKey := [⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v46722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 280) =
    some keys18255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses18255 keys18255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 280), keys18255, rep18255⟩

noncomputable def keys18256 : List PatternKey := [⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v46733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 281) =
    some keys18256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses18256 keys18256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 281), keys18256, rep18256⟩

noncomputable def keys18257 : List PatternKey := [⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v46768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 282) =
    some keys18257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses18257 keys18257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 282), keys18257, rep18257⟩

noncomputable def keys18258 : List PatternKey := [⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v46772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 283) =
    some keys18258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses18258 keys18258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 283), keys18258, rep18258⟩

noncomputable def keys18259 : List PatternKey := [⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v46750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 284) =
    some keys18259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses18259 keys18259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 284), keys18259, rep18259⟩

noncomputable def keys18260 : List PatternKey := [⟨7, 384699, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v46757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 285) =
    some keys18260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses18260 keys18260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 285), keys18260, rep18260⟩

noncomputable def keys18261 : List PatternKey := [⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v46673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 286) =
    some keys18261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses18261 keys18261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 286), keys18261, rep18261⟩

noncomputable def keys18262 : List PatternKey := [⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v46778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 287) =
    some keys18262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses18262 keys18262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 287), keys18262, rep18262⟩

noncomputable def keys18263 : List PatternKey := [⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v46712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 288) =
    some keys18263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses18263 keys18263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 288), keys18263, rep18263⟩

noncomputable def keys18264 : List PatternKey := [⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v46700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 289) =
    some keys18264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses18264 keys18264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 289), keys18264, rep18264⟩

noncomputable def keys18265 : List PatternKey := [⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v46723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 290) =
    some keys18265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses18265 keys18265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 290), keys18265, rep18265⟩

noncomputable def keys18266 : List PatternKey := [⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v46829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 291) =
    some keys18266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses18266 keys18266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 291), keys18266, rep18266⟩

noncomputable def keys18267 : List PatternKey := [⟨7, 384763, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v46844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 292) =
    some keys18267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses18267 keys18267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 292), keys18267, rep18267⟩

noncomputable def keys18268 : List PatternKey := [⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v46849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 293) =
    some keys18268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses18268 keys18268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 293), keys18268, rep18268⟩

noncomputable def keys18269 : List PatternKey := [⟨7, 384763, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v46793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 294) =
    some keys18269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses18269 keys18269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 294), keys18269, rep18269⟩

noncomputable def keys18270 : List PatternKey := [⟨7, 384763, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v46845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1119)]

theorem rep18270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 295) =
    some keys18270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses18270 keys18270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 295), keys18270, rep18270⟩

noncomputable def keys18271 : List PatternKey := [⟨7, 384763, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v46850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1119)]

theorem rep18271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 296) =
    some keys18271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses18271 keys18271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 296), keys18271, rep18271⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18240, representative18241, representative18242, representative18243, representative18244, representative18245, representative18246, representative18247, representative18248, representative18249, representative18250, representative18251, representative18252, representative18253, representative18254, representative18255, representative18256, representative18257, representative18258, representative18259, representative18260, representative18261, representative18262, representative18263, representative18264, representative18265, representative18266, representative18267, representative18268, representative18269, representative18270, representative18271]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18240
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys18272 : List PatternKey := [⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v46794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1119)]

theorem rep18272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 297) =
    some keys18272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses18272 keys18272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 297), keys18272, rep18272⟩

noncomputable def keys18273 : List PatternKey := [⟨7, 384763, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v46854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 298) =
    some keys18273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses18273 keys18273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 298), keys18273, rep18273⟩

noncomputable def keys18274 : List PatternKey := [⟨7, 384763, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v46815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 299) =
    some keys18274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses18274 keys18274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 299), keys18274, rep18274⟩

noncomputable def keys18275 : List PatternKey := [⟨7, 384763, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v46816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1119)]

theorem rep18275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 300) =
    some keys18275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses18275 keys18275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 300), keys18275, rep18275⟩

noncomputable def keys18276 : List PatternKey := [⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v46823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 301) =
    some keys18276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses18276 keys18276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 301), keys18276, rep18276⟩

noncomputable def keys18277 : List PatternKey := [⟨5, 221, 0, 0, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses18277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep18277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 152) =
    some keys18277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses18277 keys18277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 152), keys18277, rep18277⟩

noncomputable def keys18278 : List PatternKey := [⟨6, 1749, 6, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 153) =
    some keys18278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses18278 keys18278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 153), keys18278, rep18278⟩

noncomputable def keys18279 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses18279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep18279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 154) =
    some keys18279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses18279 keys18279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 154), keys18279, rep18279⟩

noncomputable def keys18280 : List PatternKey := [⟨6, 1749, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 155) =
    some keys18280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses18280 keys18280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 155), keys18280, rep18280⟩

noncomputable def keys18281 : List PatternKey := [⟨5, 221, 0, 3, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses18281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep18281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 156) =
    some keys18281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses18281 keys18281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 156), keys18281, rep18281⟩

noncomputable def keys18282 : List PatternKey := [⟨6, 1749, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 157) =
    some keys18282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses18282 keys18282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 157), keys18282, rep18282⟩

noncomputable def keys18283 : List PatternKey := [⟨5, 221, 0, 7, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses18283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep18283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 162) =
    some keys18283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses18283 keys18283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 162), keys18283, rep18283⟩

noncomputable def keys18284 : List PatternKey := [⟨6, 1749, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 163) =
    some keys18284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses18284 keys18284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 163), keys18284, rep18284⟩

noncomputable def keys18285 : List PatternKey := [⟨6, 1749, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 164) =
    some keys18285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses18285 keys18285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 164), keys18285, rep18285⟩

noncomputable def keys18286 : List PatternKey := [⟨6, 1885, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 165) =
    some keys18286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses18286 keys18286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 165), keys18286, rep18286⟩

noncomputable def keys18287 : List PatternKey := [⟨6, 1885, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 166) =
    some keys18287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses18287 keys18287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 166), keys18287, rep18287⟩

noncomputable def keys18288 : List PatternKey := [⟨6, 1885, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 167) =
    some keys18288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses18288 keys18288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 167), keys18288, rep18288⟩

noncomputable def keys18289 : List PatternKey := [⟨6, 1885, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 168) =
    some keys18289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses18289 keys18289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 168), keys18289, rep18289⟩

noncomputable def keys18290 : List PatternKey := [⟨6, 1885, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 169) =
    some keys18290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses18290 keys18290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 169), keys18290, rep18290⟩

noncomputable def keys18291 : List PatternKey := [⟨6, 1885, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 170) =
    some keys18291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses18291 keys18291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 170), keys18291, rep18291⟩

noncomputable def keys18292 : List PatternKey := [⟨6, 1885, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 171) =
    some keys18292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses18292 keys18292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 171), keys18292, rep18292⟩

noncomputable def keys18293 : List PatternKey := [⟨6, 1885, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 172) =
    some keys18293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses18293 keys18293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 172), keys18293, rep18293⟩

noncomputable def keys18294 : List PatternKey := [⟨6, 5950, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep18294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 181) =
    some keys18294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses18294 keys18294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 181), keys18294, rep18294⟩

noncomputable def keys18295 : List PatternKey := [⟨6, 5950, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep18295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 182) =
    some keys18295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses18295 keys18295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 182), keys18295, rep18295⟩

noncomputable def keys18296 : List PatternKey := [⟨6, 5950, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses18296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep18296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 183) =
    some keys18296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses18296 keys18296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 183), keys18296, rep18296⟩

noncomputable def keys18297 : List PatternKey := [⟨6, 5950, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep18297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 184) =
    some keys18297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses18297 keys18297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 184), keys18297, rep18297⟩

noncomputable def keys18298 : List PatternKey := [⟨6, 5950, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep18298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 188) =
    some keys18298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses18298 keys18298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 188), keys18298, rep18298⟩

noncomputable def keys18299 : List PatternKey := [⟨6, 5950, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep18299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 189) =
    some keys18299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses18299 keys18299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 189), keys18299, rep18299⟩

noncomputable def keys18300 : List PatternKey := [⟨6, 1916, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 190) =
    some keys18300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses18300 keys18300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 190), keys18300, rep18300⟩

noncomputable def keys18301 : List PatternKey := [⟨6, 1916, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 191) =
    some keys18301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses18301 keys18301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 191), keys18301, rep18301⟩

noncomputable def keys18302 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 192) =
    some keys18302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses18302 keys18302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 192), keys18302, rep18302⟩

noncomputable def keys18303 : List PatternKey := [⟨6, 1916, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 193) =
    some keys18303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses18303 keys18303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 193), keys18303, rep18303⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18272, representative18273, representative18274, representative18275, representative18276, representative18277, representative18278, representative18279, representative18280, representative18281, representative18282, representative18283, representative18284, representative18285, representative18286, representative18287, representative18288, representative18289, representative18290, representative18291, representative18292, representative18293, representative18294, representative18295, representative18296, representative18297, representative18298, representative18299, representative18300, representative18301, representative18302, representative18303]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18272
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys18304 : List PatternKey := [⟨6, 1916, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 194) =
    some keys18304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses18304 keys18304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 194), keys18304, rep18304⟩

noncomputable def keys18305 : List PatternKey := [⟨6, 1916, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep18305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 195) =
    some keys18305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses18305 keys18305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 195), keys18305, rep18305⟩

noncomputable def keys18306 : List PatternKey := [⟨6, 1916, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 196) =
    some keys18306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses18306 keys18306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 196), keys18306, rep18306⟩

noncomputable def keys18307 : List PatternKey := [⟨6, 1916, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 197) =
    some keys18307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses18307 keys18307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 197), keys18307, rep18307⟩

noncomputable def keys18308 : List PatternKey := [⟨6, 2014, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 198) =
    some keys18308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses18308 keys18308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 198), keys18308, rep18308⟩

noncomputable def keys18309 : List PatternKey := [⟨6, 2014, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 199) =
    some keys18309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses18309 keys18309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 199), keys18309, rep18309⟩

noncomputable def keys18310 : List PatternKey := [⟨6, 2014, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 200) =
    some keys18310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses18310 keys18310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 200), keys18310, rep18310⟩

noncomputable def keys18311 : List PatternKey := [⟨6, 2014, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 201) =
    some keys18311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses18311 keys18311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 201), keys18311, rep18311⟩

noncomputable def keys18312 : List PatternKey := [⟨6, 2014, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 202) =
    some keys18312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses18312 keys18312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 202), keys18312, rep18312⟩

noncomputable def keys18313 : List PatternKey := [⟨6, 2014, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 203) =
    some keys18313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses18313 keys18313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 203), keys18313, rep18313⟩

noncomputable def keys18314 : List PatternKey := [⟨6, 2014, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 204) =
    some keys18314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses18314 keys18314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 204), keys18314, rep18314⟩

noncomputable def keys18315 : List PatternKey := [⟨6, 2014, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 205) =
    some keys18315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses18315 keys18315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 205), keys18315, rep18315⟩

noncomputable def keys18316 : List PatternKey := [⟨6, 2014, 2, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 206) =
    some keys18316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses18316 keys18316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 206), keys18316, rep18316⟩

noncomputable def keys18317 : List PatternKey := [⟨6, 6010, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 207) =
    some keys18317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses18317 keys18317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 207), keys18317, rep18317⟩

noncomputable def keys18318 : List PatternKey := [⟨6, 6010, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 208) =
    some keys18318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses18318 keys18318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 208), keys18318, rep18318⟩

noncomputable def keys18319 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 209) =
    some keys18319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses18319 keys18319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 209), keys18319, rep18319⟩

noncomputable def keys18320 : List PatternKey := [⟨6, 6010, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 210) =
    some keys18320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses18320 keys18320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 210), keys18320, rep18320⟩

noncomputable def keys18321 : List PatternKey := [⟨6, 6010, 1, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 211) =
    some keys18321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses18321 keys18321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 211), keys18321, rep18321⟩

noncomputable def keys18322 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 212) =
    some keys18322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses18322 keys18322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 212), keys18322, rep18322⟩

noncomputable def keys18323 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 213) =
    some keys18323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses18323 keys18323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 213), keys18323, rep18323⟩

noncomputable def keys18324 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 214) =
    some keys18324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses18324 keys18324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 214), keys18324, rep18324⟩

noncomputable def keys18325 : List PatternKey := [⟨6, 6010, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 215) =
    some keys18325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses18325 keys18325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 215), keys18325, rep18325⟩

noncomputable def keys18326 : List PatternKey := [⟨6, 6014, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 216) =
    some keys18326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses18326 keys18326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 216), keys18326, rep18326⟩

noncomputable def keys18327 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 217) =
    some keys18327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses18327 keys18327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 217), keys18327, rep18327⟩

noncomputable def keys18328 : List PatternKey := [⟨6, 6014, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 218) =
    some keys18328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses18328 keys18328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 218), keys18328, rep18328⟩

noncomputable def keys18329 : List PatternKey := [⟨6, 6014, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 219) =
    some keys18329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses18329 keys18329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 219), keys18329, rep18329⟩

noncomputable def keys18330 : List PatternKey := [⟨6, 6014, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 220) =
    some keys18330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses18330 keys18330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 220), keys18330, rep18330⟩

noncomputable def keys18331 : List PatternKey := [⟨6, 6014, 1, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 221) =
    some keys18331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses18331 keys18331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 221), keys18331, rep18331⟩

noncomputable def keys18332 : List PatternKey := [⟨6, 6014, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 222) =
    some keys18332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses18332 keys18332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 222), keys18332, rep18332⟩

noncomputable def keys18333 : List PatternKey := [⟨6, 6014, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 223) =
    some keys18333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses18333 keys18333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 223), keys18333, rep18333⟩

noncomputable def keys18334 : List PatternKey := [⟨6, 6014, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 224) =
    some keys18334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses18334 keys18334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 224), keys18334, rep18334⟩

noncomputable def keys18335 : List PatternKey := [⟨6, 6014, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 225) =
    some keys18335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses18335 keys18335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 225), keys18335, rep18335⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18304, representative18305, representative18306, representative18307, representative18308, representative18309, representative18310, representative18311, representative18312, representative18313, representative18314, representative18315, representative18316, representative18317, representative18318, representative18319, representative18320, representative18321, representative18322, representative18323, representative18324, representative18325, representative18326, representative18327, representative18328, representative18329, representative18330, representative18331, representative18332, representative18333, representative18334, representative18335]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18304
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys18336 : List PatternKey := [⟨6, 7100, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove54)]

theorem rep18336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 262) =
    some keys18336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses18336 keys18336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 262), keys18336, rep18336⟩

noncomputable def keys18337 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove54)]

theorem rep18337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 263) =
    some keys18337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses18337 keys18337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 263), keys18337, rep18337⟩

noncomputable def keys18338 : List PatternKey := [⟨6, 7100, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove54)]

theorem rep18338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 264) =
    some keys18338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses18338 keys18338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 264), keys18338, rep18338⟩

noncomputable def keys18339 : List PatternKey := [⟨6, 7100, 2, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove54)]

theorem rep18339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 267) =
    some keys18339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses18339 keys18339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 267), keys18339, rep18339⟩

noncomputable def keys18340 : List PatternKey := [⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove56)]

theorem rep18340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 268) =
    some keys18340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses18340 keys18340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 268), keys18340, rep18340⟩

noncomputable def keys18341 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove54)]

theorem rep18341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 270) =
    some keys18341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses18341 keys18341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 270), keys18341, rep18341⟩

noncomputable def keys18342 : List PatternKey := [⟨6, 7101, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 271) =
    some keys18342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses18342 keys18342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 271), keys18342, rep18342⟩

noncomputable def keys18343 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 272) =
    some keys18343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses18343 keys18343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 272), keys18343, rep18343⟩

noncomputable def keys18344 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 273) =
    some keys18344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses18344 keys18344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 273), keys18344, rep18344⟩

noncomputable def keys18345 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 274) =
    some keys18345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses18345 keys18345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 274), keys18345, rep18345⟩

noncomputable def keys18346 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 275) =
    some keys18346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses18346 keys18346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 275), keys18346, rep18346⟩

noncomputable def keys18347 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 276) =
    some keys18347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses18347 keys18347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 276), keys18347, rep18347⟩

noncomputable def keys18348 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 277) =
    some keys18348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses18348 keys18348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 277), keys18348, rep18348⟩

noncomputable def keys18349 : List PatternKey := [⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep18349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 278) =
    some keys18349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses18349 keys18349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 278), keys18349, rep18349⟩

noncomputable def keys18350 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 279) =
    some keys18350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses18350 keys18350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 279), keys18350, rep18350⟩

noncomputable def keys18351 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 280) =
    some keys18351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses18351 keys18351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 280), keys18351, rep18351⟩

noncomputable def keys18352 : List PatternKey := [⟨6, 7103, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 291) =
    some keys18352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses18352 keys18352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 291), keys18352, rep18352⟩

noncomputable def keys18353 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 292) =
    some keys18353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses18353 keys18353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 292), keys18353, rep18353⟩

noncomputable def keys18354 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 293) =
    some keys18354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses18354 keys18354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 293), keys18354, rep18354⟩

noncomputable def keys18355 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 294) =
    some keys18355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses18355 keys18355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 294), keys18355, rep18355⟩

noncomputable def keys18356 : List PatternKey := [⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 298) =
    some keys18356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses18356 keys18356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 298), keys18356, rep18356⟩

noncomputable def keys18357 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 299) =
    some keys18357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses18357 keys18357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 299), keys18357, rep18357⟩

noncomputable def keys18358 : List PatternKey := [⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 301) =
    some keys18358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses18358 keys18358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 301), keys18358, rep18358⟩

noncomputable def keys18359 : List PatternKey := [⟨7, 6581, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1120)]

theorem rep18359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 153) =
    some keys18359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses18359 keys18359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 153), keys18359, rep18359⟩

noncomputable def keys18360 : List PatternKey := [⟨6, 1749, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 154) =
    some keys18360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses18360 keys18360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 154), keys18360, rep18360⟩

noncomputable def keys18361 : List PatternKey := [⟨7, 6581, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1120)]

theorem rep18361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 155) =
    some keys18361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses18361 keys18361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 155), keys18361, rep18361⟩

noncomputable def keys18362 : List PatternKey := [⟨6, 1749, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 156) =
    some keys18362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses18362 keys18362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 156), keys18362, rep18362⟩

noncomputable def keys18363 : List PatternKey := [⟨7, 6581, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1120)]

theorem rep18363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 157) =
    some keys18363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses18363 keys18363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 157), keys18363, rep18363⟩

noncomputable def keys18364 : List PatternKey := [⟨6, 1749, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 162) =
    some keys18364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses18364 keys18364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 162), keys18364, rep18364⟩

noncomputable def keys18365 : List PatternKey := [⟨7, 6581, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1120)]

theorem rep18365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 163) =
    some keys18365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses18365 keys18365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 163), keys18365, rep18365⟩

noncomputable def keys18366 : List PatternKey := [⟨7, 6581, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v32068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1121)]

theorem rep18366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 164) =
    some keys18366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses18366 keys18366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 164), keys18366, rep18366⟩

noncomputable def keys18367 : List PatternKey := [⟨7, 7093, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 165) =
    some keys18367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses18367 keys18367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 165), keys18367, rep18367⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18336, representative18337, representative18338, representative18339, representative18340, representative18341, representative18342, representative18343, representative18344, representative18345, representative18346, representative18347, representative18348, representative18349, representative18350, representative18351, representative18352, representative18353, representative18354, representative18355, representative18356, representative18357, representative18358, representative18359, representative18360, representative18361, representative18362, representative18363, representative18364, representative18365, representative18366, representative18367]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18336
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys18368 : List PatternKey := [⟨7, 7093, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 166) =
    some keys18368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses18368 keys18368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 166), keys18368, rep18368⟩

noncomputable def keys18369 : List PatternKey := [⟨7, 7093, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 167) =
    some keys18369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses18369 keys18369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 167), keys18369, rep18369⟩

noncomputable def keys18370 : List PatternKey := [⟨7, 7093, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 168) =
    some keys18370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses18370 keys18370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 168), keys18370, rep18370⟩

noncomputable def keys18371 : List PatternKey := [⟨7, 7093, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 169) =
    some keys18371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses18371 keys18371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 169), keys18371, rep18371⟩

noncomputable def keys18372 : List PatternKey := [⟨7, 7093, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 170) =
    some keys18372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses18372 keys18372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 170), keys18372, rep18372⟩

noncomputable def keys18373 : List PatternKey := [⟨7, 7093, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 171) =
    some keys18373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses18373 keys18373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 171), keys18373, rep18373⟩

noncomputable def keys18374 : List PatternKey := [⟨7, 7093, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 172) =
    some keys18374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses18374 keys18374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 172), keys18374, rep18374⟩

noncomputable def keys18375 : List PatternKey := [⟨7, 43891, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 181) =
    some keys18375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses18375 keys18375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 181), keys18375, rep18375⟩

noncomputable def keys18376 : List PatternKey := [⟨7, 43891, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 182) =
    some keys18376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses18376 keys18376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 182), keys18376, rep18376⟩

noncomputable def keys18377 : List PatternKey := [⟨7, 43891, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 183) =
    some keys18377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses18377 keys18377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 183), keys18377, rep18377⟩

noncomputable def keys18378 : List PatternKey := [⟨7, 43891, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1130)]

theorem rep18378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 184) =
    some keys18378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses18378 keys18378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 184), keys18378, rep18378⟩

noncomputable def keys18379 : List PatternKey := [⟨7, 43891, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 188) =
    some keys18379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses18379 keys18379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 188), keys18379, rep18379⟩

noncomputable def keys18380 : List PatternKey := [⟨7, 43891, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 189) =
    some keys18380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses18380 keys18380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 189), keys18380, rep18380⟩

noncomputable def keys18381 : List PatternKey := [⟨7, 7094, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 190) =
    some keys18381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses18381 keys18381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 190), keys18381, rep18381⟩

noncomputable def keys18382 : List PatternKey := [⟨7, 7094, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 191) =
    some keys18382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses18382 keys18382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 191), keys18382, rep18382⟩

noncomputable def keys18383 : List PatternKey := [⟨7, 7094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 192) =
    some keys18383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses18383 keys18383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 192), keys18383, rep18383⟩

noncomputable def keys18384 : List PatternKey := [⟨7, 7094, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 193) =
    some keys18384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses18384 keys18384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 193), keys18384, rep18384⟩

noncomputable def keys18385 : List PatternKey := [⟨7, 7094, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 194) =
    some keys18385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses18385 keys18385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 194), keys18385, rep18385⟩

noncomputable def keys18386 : List PatternKey := [⟨7, 7094, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 195) =
    some keys18386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses18386 keys18386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 195), keys18386, rep18386⟩

noncomputable def keys18387 : List PatternKey := [⟨7, 7094, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 196) =
    some keys18387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses18387 keys18387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 196), keys18387, rep18387⟩

noncomputable def keys18388 : List PatternKey := [⟨7, 7094, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 197) =
    some keys18388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses18388 keys18388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 197), keys18388, rep18388⟩

noncomputable def keys18389 : List PatternKey := [⟨7, 15277, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 198) =
    some keys18389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses18389 keys18389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 198), keys18389, rep18389⟩

noncomputable def keys18390 : List PatternKey := [⟨7, 15277, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 199) =
    some keys18390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses18390 keys18390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 199), keys18390, rep18390⟩

noncomputable def keys18391 : List PatternKey := [⟨7, 15277, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 200) =
    some keys18391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses18391 keys18391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 200), keys18391, rep18391⟩

noncomputable def keys18392 : List PatternKey := [⟨7, 15277, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 201) =
    some keys18392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses18392 keys18392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 201), keys18392, rep18392⟩

noncomputable def keys18393 : List PatternKey := [⟨7, 15277, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 202) =
    some keys18393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses18393 keys18393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 202), keys18393, rep18393⟩

noncomputable def keys18394 : List PatternKey := [⟨7, 15277, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 203) =
    some keys18394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses18394 keys18394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 203), keys18394, rep18394⟩

noncomputable def keys18395 : List PatternKey := [⟨7, 15277, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 204) =
    some keys18395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses18395 keys18395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 204), keys18395, rep18395⟩

noncomputable def keys18396 : List PatternKey := [⟨7, 15277, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 205) =
    some keys18396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses18396 keys18396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 205), keys18396, rep18396⟩

noncomputable def keys18397 : List PatternKey := [⟨7, 15277, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v33187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 206) =
    some keys18397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses18397 keys18397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 206), keys18397, rep18397⟩

noncomputable def keys18398 : List PatternKey := [⟨7, 43894, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep18398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 207) =
    some keys18398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses18398 keys18398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 207), keys18398, rep18398⟩

noncomputable def keys18399 : List PatternKey := [⟨7, 43894, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep18399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 208) =
    some keys18399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses18399 keys18399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 208), keys18399, rep18399⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18368, representative18369, representative18370, representative18371, representative18372, representative18373, representative18374, representative18375, representative18376, representative18377, representative18378, representative18379, representative18380, representative18381, representative18382, representative18383, representative18384, representative18385, representative18386, representative18387, representative18388, representative18389, representative18390, representative18391, representative18392, representative18393, representative18394, representative18395, representative18396, representative18397, representative18398, representative18399]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18368
end
