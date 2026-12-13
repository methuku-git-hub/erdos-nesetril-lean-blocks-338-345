module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P054
public import ENReplay.Keys.P057
public import ENReplay.Keys.P063
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P048
public import ENReplay.Keys.P050
public import ENReplay.Keys.P055
public import ENReplay.Keys.P006
public import ENReplay.Keys.P012
public import ENReplay.Keys.P046
public import ENReplay.Keys.P061
public import ENReplay.Keys.P064
public import ENReplay.Keys.P035
public import ENReplay.Keys.P036
public import ENReplay.Keys.P053
public import ENReplay.Keys.P065
public import ENReplay.Keys.P047
public import ENReplay.Keys.P052
public import ENReplay.Keys.P019
public import ENReplay.Keys.P045
public import ENReplay.Keys.P066

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys18176 : List PatternKey := [⟨7, 48758, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v41172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 223) =
    some keys18176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses18176 keys18176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 223), keys18176, rep18176⟩

noncomputable def keys18177 : List PatternKey := [⟨7, 59071, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v41471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep18177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 224) =
    some keys18177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses18177 keys18177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 224), keys18177, rep18177⟩

noncomputable def keys18178 : List PatternKey := [⟨7, 59071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v41462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep18178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 225) =
    some keys18178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses18178 keys18178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 225), keys18178, rep18178⟩

noncomputable def keys18179 : List PatternKey := [⟨7, 59071, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v41472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep18179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 226) =
    some keys18179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses18179 keys18179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 226), keys18179, rep18179⟩

noncomputable def keys18180 : List PatternKey := [⟨7, 59071, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v41470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep18180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 227) =
    some keys18180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses18180 keys18180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 227), keys18180, rep18180⟩

noncomputable def keys18181 : List PatternKey := [⟨7, 59071, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove399), (EN.Certificate.SharedKeys.v41464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1048)]

theorem rep18181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 228) =
    some keys18181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses18181 keys18181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 228), keys18181, rep18181⟩

noncomputable def keys18182 : List PatternKey := [⟨7, 59071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v41474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep18182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 229) =
    some keys18182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses18182 keys18182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 229), keys18182, rep18182⟩

noncomputable def keys18183 : List PatternKey := [⟨7, 59071, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v41479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep18183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 230) =
    some keys18183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses18183 keys18183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 230), keys18183, rep18183⟩

noncomputable def keys18184 : List PatternKey := [⟨7, 59071, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v41475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep18184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 231) =
    some keys18184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses18184 keys18184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 231), keys18184, rep18184⟩

noncomputable def keys18185 : List PatternKey := [⟨7, 59071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove399), (EN.Certificate.SharedKeys.v41473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep18185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 232) =
    some keys18185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses18185 keys18185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 232), keys18185, rep18185⟩

noncomputable def keys18186 : List PatternKey := [⟨7, 59071, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove399), (EN.Certificate.SharedKeys.v41478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep18186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 233) =
    some keys18186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses18186 keys18186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 233), keys18186, rep18186⟩

noncomputable def keys18187 : List PatternKey := [⟨7, 113979, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 234) =
    some keys18187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses18187 keys18187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 234), keys18187, rep18187⟩

noncomputable def keys18188 : List PatternKey := [⟨7, 113979, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 235) =
    some keys18188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses18188 keys18188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 235), keys18188, rep18188⟩

noncomputable def keys18189 : List PatternKey := [⟨7, 113979, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 236) =
    some keys18189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses18189 keys18189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 236), keys18189, rep18189⟩

noncomputable def keys18190 : List PatternKey := [⟨7, 113979, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 237) =
    some keys18190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses18190 keys18190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 237), keys18190, rep18190⟩

noncomputable def keys18191 : List PatternKey := [⟨7, 113979, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 238) =
    some keys18191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses18191 keys18191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 238), keys18191, rep18191⟩

noncomputable def keys18192 : List PatternKey := [⟨7, 113979, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 239) =
    some keys18192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses18192 keys18192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 239), keys18192, rep18192⟩

noncomputable def keys18193 : List PatternKey := [⟨7, 113979, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 240) =
    some keys18193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses18193 keys18193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 240), keys18193, rep18193⟩

noncomputable def keys18194 : List PatternKey := [⟨7, 113979, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 241) =
    some keys18194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses18194 keys18194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 241), keys18194, rep18194⟩

noncomputable def keys18195 : List PatternKey := [⟨7, 113979, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 242) =
    some keys18195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses18195 keys18195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 242), keys18195, rep18195⟩

noncomputable def keys18196 : List PatternKey := [⟨7, 113979, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 243) =
    some keys18196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses18196 keys18196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 243), keys18196, rep18196⟩

noncomputable def keys18197 : List PatternKey := [⟨7, 113983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 244) =
    some keys18197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses18197 keys18197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 244), keys18197, rep18197⟩

noncomputable def keys18198 : List PatternKey := [⟨7, 113983, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 245) =
    some keys18198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses18198 keys18198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 245), keys18198, rep18198⟩

noncomputable def keys18199 : List PatternKey := [⟨7, 113983, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 246) =
    some keys18199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses18199 keys18199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 246), keys18199, rep18199⟩

noncomputable def keys18200 : List PatternKey := [⟨7, 113983, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 247) =
    some keys18200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses18200 keys18200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 247), keys18200, rep18200⟩

noncomputable def keys18201 : List PatternKey := [⟨7, 113983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v41732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 248) =
    some keys18201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses18201 keys18201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 248), keys18201, rep18201⟩

noncomputable def keys18202 : List PatternKey := [⟨7, 113983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 249) =
    some keys18202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses18202 keys18202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 249), keys18202, rep18202⟩

noncomputable def keys18203 : List PatternKey := [⟨7, 113983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 250) =
    some keys18203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses18203 keys18203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 250), keys18203, rep18203⟩

noncomputable def keys18204 : List PatternKey := [⟨7, 113983, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 251) =
    some keys18204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses18204 keys18204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 251), keys18204, rep18204⟩

noncomputable def keys18205 : List PatternKey := [⟨7, 113983, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 252) =
    some keys18205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses18205 keys18205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 252), keys18205, rep18205⟩

noncomputable def keys18206 : List PatternKey := [⟨7, 113983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v41781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 253) =
    some keys18206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses18206 keys18206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 253), keys18206, rep18206⟩

noncomputable def keys18207 : List PatternKey := [⟨7, 113983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v41783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 254) =
    some keys18207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses18207 keys18207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 254), keys18207, rep18207⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18176, representative18177, representative18178, representative18179, representative18180, representative18181, representative18182, representative18183, representative18184, representative18185, representative18186, representative18187, representative18188, representative18189, representative18190, representative18191, representative18192, representative18193, representative18194, representative18195, representative18196, representative18197, representative18198, representative18199, representative18200, representative18201, representative18202, representative18203, representative18204, representative18205, representative18206, representative18207]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18176
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys18208 : List PatternKey := [⟨7, 44537, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v41007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 255) =
    some keys18208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses18208 keys18208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 255), keys18208, rep18208⟩

noncomputable def keys18209 : List PatternKey := [⟨7, 44537, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v41026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 256) =
    some keys18209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses18209 keys18209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 256), keys18209, rep18209⟩

noncomputable def keys18210 : List PatternKey := [⟨7, 44537, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v40996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 257) =
    some keys18210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses18210 keys18210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 257), keys18210, rep18210⟩

noncomputable def keys18211 : List PatternKey := [⟨7, 44537, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v41017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 258) =
    some keys18211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses18211 keys18211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 258), keys18211, rep18211⟩

noncomputable def keys18212 : List PatternKey := [⟨7, 44537, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v41041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 259) =
    some keys18212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses18212 keys18212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 259), keys18212, rep18212⟩

noncomputable def keys18213 : List PatternKey := [⟨7, 44537, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v41040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 260) =
    some keys18213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses18213 keys18213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 260), keys18213, rep18213⟩

noncomputable def keys18214 : List PatternKey := [⟨7, 44537, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v41036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 261) =
    some keys18214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses18214 keys18214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 261), keys18214, rep18214⟩

noncomputable def keys18215 : List PatternKey := [⟨7, 44537, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v41035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 262) =
    some keys18215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses18215 keys18215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 262), keys18215, rep18215⟩

noncomputable def keys18216 : List PatternKey := [⟨7, 44537, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v41038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 263) =
    some keys18216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses18216 keys18216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 263), keys18216, rep18216⟩

noncomputable def keys18217 : List PatternKey := [⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v41085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 264) =
    some keys18217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses18217 keys18217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 264), keys18217, rep18217⟩

noncomputable def keys18218 : List PatternKey := [⟨7, 44863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v41092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep18218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 265) =
    some keys18218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses18218 keys18218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 265), keys18218, rep18218⟩

noncomputable def keys18219 : List PatternKey := [⟨7, 44863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v41075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 266) =
    some keys18219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses18219 keys18219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 266), keys18219, rep18219⟩

noncomputable def keys18220 : List PatternKey := [⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v41092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 267) =
    some keys18220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses18220 keys18220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 267), keys18220, rep18220⟩

noncomputable def keys18221 : List PatternKey := [⟨7, 44863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v41075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep18221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 268) =
    some keys18221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses18221 keys18221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 268), keys18221, rep18221⟩

noncomputable def keys18222 : List PatternKey := [⟨7, 44863, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v41104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep18222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 269) =
    some keys18222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses18222 keys18222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 269), keys18222, rep18222⟩

noncomputable def keys18223 : List PatternKey := [⟨7, 44863, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v41104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 270) =
    some keys18223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses18223 keys18223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 270), keys18223, rep18223⟩

noncomputable def keys18224 : List PatternKey := [⟨7, 44863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v41102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 271) =
    some keys18224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses18224 keys18224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 271), keys18224, rep18224⟩

noncomputable def keys18225 : List PatternKey := [⟨7, 44863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v41101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 272) =
    some keys18225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses18225 keys18225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 272), keys18225, rep18225⟩

noncomputable def keys18226 : List PatternKey := [⟨7, 44863, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v41102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep18226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 273) =
    some keys18226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses18226 keys18226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 273), keys18226, rep18226⟩

noncomputable def keys18227 : List PatternKey := [⟨7, 48827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 274) =
    some keys18227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses18227 keys18227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 274), keys18227, rep18227⟩

noncomputable def keys18228 : List PatternKey := [⟨7, 48827, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 275) =
    some keys18228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses18228 keys18228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 275), keys18228, rep18228⟩

noncomputable def keys18229 : List PatternKey := [⟨7, 48827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 276) =
    some keys18229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses18229 keys18229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 276), keys18229, rep18229⟩

noncomputable def keys18230 : List PatternKey := [⟨7, 48827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 277) =
    some keys18230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses18230 keys18230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 277), keys18230, rep18230⟩

noncomputable def keys18231 : List PatternKey := [⟨7, 48827, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 278) =
    some keys18231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses18231 keys18231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 278), keys18231, rep18231⟩

noncomputable def keys18232 : List PatternKey := [⟨7, 48827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 279) =
    some keys18232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses18232 keys18232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 279), keys18232, rep18232⟩

noncomputable def keys18233 : List PatternKey := [⟨7, 48827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 280) =
    some keys18233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses18233 keys18233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 280), keys18233, rep18233⟩

noncomputable def keys18234 : List PatternKey := [⟨7, 48827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 281) =
    some keys18234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses18234 keys18234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 281), keys18234, rep18234⟩

noncomputable def keys18235 : List PatternKey := [⟨7, 48827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 282) =
    some keys18235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses18235 keys18235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 282), keys18235, rep18235⟩

noncomputable def keys18236 : List PatternKey := [⟨7, 48827, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 283) =
    some keys18236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses18236 keys18236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 283), keys18236, rep18236⟩

noncomputable def keys18237 : List PatternKey := [⟨7, 48831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 284) =
    some keys18237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses18237 keys18237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 284), keys18237, rep18237⟩

noncomputable def keys18238 : List PatternKey := [⟨7, 48831, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 285) =
    some keys18238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses18238 keys18238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 285), keys18238, rep18238⟩

noncomputable def keys18239 : List PatternKey := [⟨7, 48831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 286) =
    some keys18239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses18239 keys18239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 286), keys18239, rep18239⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18208, representative18209, representative18210, representative18211, representative18212, representative18213, representative18214, representative18215, representative18216, representative18217, representative18218, representative18219, representative18220, representative18221, representative18222, representative18223, representative18224, representative18225, representative18226, representative18227, representative18228, representative18229, representative18230, representative18231, representative18232, representative18233, representative18234, representative18235, representative18236, representative18237, representative18238, representative18239]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18208
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys1824 : List PatternKey := [⟨7, 44030, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (EN.Certificate.SharedKeys.v30236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep1824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 316) =
    some keys1824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses1824 keys1824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 316), keys1824, rep1824⟩

noncomputable def keys1825 : List PatternKey := [⟨7, 44030, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (EN.Certificate.SharedKeys.v30237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep1825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 317) =
    some keys1825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses1825 keys1825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 317), keys1825, rep1825⟩

noncomputable def keys1826 : List PatternKey := [⟨7, 44030, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (EN.Certificate.SharedKeys.v30238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep1826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 318) =
    some keys1826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses1826 keys1826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 318), keys1826, rep1826⟩

noncomputable def keys1827 : List PatternKey := [⟨7, 44030, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (EN.Certificate.SharedKeys.v30239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep1827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 319) =
    some keys1827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses1827 keys1827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 319), keys1827, rep1827⟩

noncomputable def keys1828 : List PatternKey := [⟨7, 44030, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (EN.Certificate.SharedKeys.v30246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep1828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 320) =
    some keys1828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses1828 keys1828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 320), keys1828, rep1828⟩

noncomputable def keys1829 : List PatternKey := [⟨7, 44030, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (EN.Certificate.SharedKeys.v30247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep1829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 321) =
    some keys1829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses1829 keys1829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 321), keys1829, rep1829⟩

noncomputable def keys1830 : List PatternKey := [⟨7, 44030, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (EN.Certificate.SharedKeys.v30241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep1830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 322) =
    some keys1830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses1830 keys1830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 322), keys1830, rep1830⟩

noncomputable def keys1831 : List PatternKey := [⟨7, 44030, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (EN.Certificate.SharedKeys.v30248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep1831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 323) =
    some keys1831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses1831 keys1831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 323), keys1831, rep1831⟩

noncomputable def keys1832 : List PatternKey := [⟨7, 44030, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (EN.Certificate.SharedKeys.v30242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep1832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 324) =
    some keys1832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses1832 keys1832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 324), keys1832, rep1832⟩

noncomputable def keys1833 : List PatternKey := [⟨7, 44030, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (EN.Certificate.SharedKeys.v30243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep1833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 325) =
    some keys1833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses1833 keys1833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 325), keys1833, rep1833⟩

noncomputable def keys1834 : List PatternKey := [⟨7, 44030, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (EN.Certificate.SharedKeys.v30244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep1834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 326) =
    some keys1834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses1834 keys1834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 326), keys1834, rep1834⟩

noncomputable def keys1835 : List PatternKey := [⟨7, 44031, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep1835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 327) =
    some keys1835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses1835 keys1835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 327), keys1835, rep1835⟩

noncomputable def keys1836 : List PatternKey := [⟨7, 44031, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep1836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 328) =
    some keys1836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses1836 keys1836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 328), keys1836, rep1836⟩

noncomputable def keys1837 : List PatternKey := [⟨7, 44031, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep1837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 329) =
    some keys1837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses1837 keys1837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 329), keys1837, rep1837⟩

noncomputable def keys1838 : List PatternKey := [⟨7, 44031, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep1838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 330) =
    some keys1838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses1838 keys1838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 330), keys1838, rep1838⟩

noncomputable def keys1839 : List PatternKey := [⟨7, 44031, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep1839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 331) =
    some keys1839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses1839 keys1839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 331), keys1839, rep1839⟩

noncomputable def keys1840 : List PatternKey := [⟨7, 44031, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep1840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 332) =
    some keys1840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses1840 keys1840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 332), keys1840, rep1840⟩

noncomputable def keys1841 : List PatternKey := [⟨7, 44031, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep1841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 333) =
    some keys1841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses1841 keys1841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 333), keys1841, rep1841⟩

noncomputable def keys1842 : List PatternKey := [⟨7, 44031, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep1842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 334) =
    some keys1842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses1842 keys1842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 334), keys1842, rep1842⟩

noncomputable def keys1843 : List PatternKey := [⟨7, 44031, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep1843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 335) =
    some keys1843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses1843 keys1843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 335), keys1843, rep1843⟩

noncomputable def keys1844 : List PatternKey := [⟨7, 44031, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep1844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 336) =
    some keys1844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses1844 keys1844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 336), keys1844, rep1844⟩

noncomputable def keys1845 : List PatternKey := [⟨7, 44031, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep1845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 337) =
    some keys1845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses1845 keys1845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 337), keys1845, rep1845⟩

noncomputable def keys1846 : List PatternKey := [⟨7, 44031, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep1846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 338) =
    some keys1846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses1846 keys1846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 338), keys1846, rep1846⟩

noncomputable def keys1847 : List PatternKey := [⟨5, 223, 2, 2, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses1847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 11) =
    some keys1847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses1847 keys1847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 11), keys1847, rep1847⟩

noncomputable def keys1848 : List PatternKey := [⟨6, 703, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 12) =
    some keys1848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses1848 keys1848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 12), keys1848, rep1848⟩

noncomputable def keys1849 : List PatternKey := [⟨5, 223, 2, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses1849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep1849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 13) =
    some keys1849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses1849 keys1849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 13), keys1849, rep1849⟩

noncomputable def keys1850 : List PatternKey := [⟨6, 703, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 14) =
    some keys1850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses1850 keys1850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 14), keys1850, rep1850⟩

noncomputable def keys1851 : List PatternKey := [⟨6, 703, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 15) =
    some keys1851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses1851 keys1851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 15), keys1851, rep1851⟩

noncomputable def keys1852 : List PatternKey := [⟨5, 223, 2, 4, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses1852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 16) =
    some keys1852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses1852 keys1852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 16), keys1852, rep1852⟩

noncomputable def keys1853 : List PatternKey := [⟨6, 703, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 17) =
    some keys1853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses1853 keys1853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 17), keys1853, rep1853⟩

noncomputable def keys1854 : List PatternKey := [⟨5, 223, 2, 6, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses1854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 18) =
    some keys1854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses1854 keys1854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 18), keys1854, rep1854⟩

noncomputable def keys1855 : List PatternKey := [⟨6, 703, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 19) =
    some keys1855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses1855 keys1855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 19), keys1855, rep1855⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1824, representative1825, representative1826, representative1827, representative1828, representative1829, representative1830, representative1831, representative1832, representative1833, representative1834, representative1835, representative1836, representative1837, representative1838, representative1839, representative1840, representative1841, representative1842, representative1843, representative1844, representative1845, representative1846, representative1847, representative1848, representative1849, representative1850, representative1851, representative1852, representative1853, representative1854, representative1855]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1824
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys18240 : List PatternKey := [⟨7, 48831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 287) =
    some keys18240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses18240 keys18240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 287), keys18240, rep18240⟩

noncomputable def keys18241 : List PatternKey := [⟨7, 48831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 288) =
    some keys18241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses18241 keys18241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 288), keys18241, rep18241⟩

noncomputable def keys18242 : List PatternKey := [⟨7, 48831, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 289) =
    some keys18242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses18242 keys18242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 289), keys18242, rep18242⟩

noncomputable def keys18243 : List PatternKey := [⟨7, 48831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 290) =
    some keys18243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses18243 keys18243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 290), keys18243, rep18243⟩

noncomputable def keys18244 : List PatternKey := [⟨7, 48831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 291) =
    some keys18244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses18244 keys18244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 291), keys18244, rep18244⟩

noncomputable def keys18245 : List PatternKey := [⟨7, 48831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 292) =
    some keys18245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses18245 keys18245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 292), keys18245, rep18245⟩

noncomputable def keys18246 : List PatternKey := [⟨7, 48831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 293) =
    some keys18246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses18246 keys18246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 293), keys18246, rep18246⟩

noncomputable def keys18247 : List PatternKey := [⟨7, 48831, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 294) =
    some keys18247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses18247 keys18247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 294), keys18247, rep18247⟩

noncomputable def keys18248 : List PatternKey := [⟨7, 111991, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 295) =
    some keys18248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses18248 keys18248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 295), keys18248, rep18248⟩

noncomputable def keys18249 : List PatternKey := [⟨7, 111991, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 296) =
    some keys18249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses18249 keys18249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 296), keys18249, rep18249⟩

noncomputable def keys18250 : List PatternKey := [⟨7, 111991, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 297) =
    some keys18250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses18250 keys18250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 297), keys18250, rep18250⟩

noncomputable def keys18251 : List PatternKey := [⟨7, 111991, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 298) =
    some keys18251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses18251 keys18251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 298), keys18251, rep18251⟩

noncomputable def keys18252 : List PatternKey := [⟨7, 111991, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 299) =
    some keys18252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses18252 keys18252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 299), keys18252, rep18252⟩

noncomputable def keys18253 : List PatternKey := [⟨7, 111991, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 300) =
    some keys18253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses18253 keys18253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 300), keys18253, rep18253⟩

noncomputable def keys18254 : List PatternKey := [⟨7, 111991, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 301) =
    some keys18254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses18254 keys18254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 301), keys18254, rep18254⟩

noncomputable def keys18255 : List PatternKey := [⟨7, 111991, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 302) =
    some keys18255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses18255 keys18255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 302), keys18255, rep18255⟩

noncomputable def keys18256 : List PatternKey := [⟨7, 111991, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 303) =
    some keys18256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses18256 keys18256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 303), keys18256, rep18256⟩

noncomputable def keys18257 : List PatternKey := [⟨7, 111991, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 304) =
    some keys18257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses18257 keys18257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 304), keys18257, rep18257⟩

noncomputable def keys18258 : List PatternKey := [⟨7, 111999, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v41758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 305) =
    some keys18258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses18258 keys18258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 305), keys18258, rep18258⟩

noncomputable def keys18259 : List PatternKey := [⟨7, 111999, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v41769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 306) =
    some keys18259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses18259 keys18259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 306), keys18259, rep18259⟩

noncomputable def keys18260 : List PatternKey := [⟨7, 111999, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v41746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 307) =
    some keys18260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses18260 keys18260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 307), keys18260, rep18260⟩

noncomputable def keys18261 : List PatternKey := [⟨7, 111999, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v41779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 308) =
    some keys18261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses18261 keys18261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 308), keys18261, rep18261⟩

noncomputable def keys18262 : List PatternKey := [⟨7, 111999, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v41733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 309) =
    some keys18262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses18262 keys18262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 309), keys18262, rep18262⟩

noncomputable def keys18263 : List PatternKey := [⟨7, 111999, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v41795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 310) =
    some keys18263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses18263 keys18263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 310), keys18263, rep18263⟩

noncomputable def keys18264 : List PatternKey := [⟨7, 111999, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v41796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 311) =
    some keys18264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses18264 keys18264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 311), keys18264, rep18264⟩

noncomputable def keys18265 : List PatternKey := [⟨7, 111999, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v41793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 312) =
    some keys18265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses18265 keys18265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 312), keys18265, rep18265⟩

noncomputable def keys18266 : List PatternKey := [⟨7, 111999, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v41790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 313) =
    some keys18266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses18266 keys18266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 313), keys18266, rep18266⟩

noncomputable def keys18267 : List PatternKey := [⟨7, 111999, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v41789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 314) =
    some keys18267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses18267 keys18267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 314), keys18267, rep18267⟩

noncomputable def keys18268 : List PatternKey := [⟨7, 111999, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v41791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 315) =
    some keys18268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses18268 keys18268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 315), keys18268, rep18268⟩

noncomputable def keys18269 : List PatternKey := [⟨7, 114045, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 316) =
    some keys18269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses18269 keys18269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 316), keys18269, rep18269⟩

noncomputable def keys18270 : List PatternKey := [⟨7, 114045, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 317) =
    some keys18270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses18270 keys18270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 317), keys18270, rep18270⟩

noncomputable def keys18271 : List PatternKey := [⟨7, 114045, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep18271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 318) =
    some keys18271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses18271 keys18271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 318), keys18271, rep18271⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18240, representative18241, representative18242, representative18243, representative18244, representative18245, representative18246, representative18247, representative18248, representative18249, representative18250, representative18251, representative18252, representative18253, representative18254, representative18255, representative18256, representative18257, representative18258, representative18259, representative18260, representative18261, representative18262, representative18263, representative18264, representative18265, representative18266, representative18267, representative18268, representative18269, representative18270, representative18271]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18240
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys18272 : List PatternKey := [⟨7, 114045, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 319) =
    some keys18272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses18272 keys18272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 319), keys18272, rep18272⟩

noncomputable def keys18273 : List PatternKey := [⟨7, 114045, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 320) =
    some keys18273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses18273 keys18273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 320), keys18273, rep18273⟩

noncomputable def keys18274 : List PatternKey := [⟨7, 114045, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 321) =
    some keys18274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses18274 keys18274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 321), keys18274, rep18274⟩

noncomputable def keys18275 : List PatternKey := [⟨7, 114045, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1282)]

theorem rep18275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 322) =
    some keys18275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses18275 keys18275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 322), keys18275, rep18275⟩

noncomputable def keys18276 : List PatternKey := [⟨7, 114045, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 323) =
    some keys18276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses18276 keys18276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 323), keys18276, rep18276⟩

noncomputable def keys18277 : List PatternKey := [⟨7, 114045, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1282)]

theorem rep18277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 324) =
    some keys18277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses18277 keys18277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 324), keys18277, rep18277⟩

noncomputable def keys18278 : List PatternKey := [⟨7, 114045, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1283)]

theorem rep18278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 325) =
    some keys18278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses18278 keys18278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 325), keys18278, rep18278⟩

noncomputable def keys18279 : List PatternKey := [⟨7, 114045, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 326) =
    some keys18279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses18279 keys18279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 326), keys18279, rep18279⟩

noncomputable def keys18280 : List PatternKey := [⟨7, 114047, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 327) =
    some keys18280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses18280 keys18280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 327), keys18280, rep18280⟩

noncomputable def keys18281 : List PatternKey := [⟨7, 114047, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 328) =
    some keys18281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses18281 keys18281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 328), keys18281, rep18281⟩

noncomputable def keys18282 : List PatternKey := [⟨7, 114047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep18282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 329) =
    some keys18282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses18282 keys18282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 329), keys18282, rep18282⟩

noncomputable def keys18283 : List PatternKey := [⟨7, 114047, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 330) =
    some keys18283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses18283 keys18283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 330), keys18283, rep18283⟩

noncomputable def keys18284 : List PatternKey := [⟨7, 114047, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 331) =
    some keys18284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses18284 keys18284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 331), keys18284, rep18284⟩

noncomputable def keys18285 : List PatternKey := [⟨7, 114047, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 332) =
    some keys18285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses18285 keys18285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 332), keys18285, rep18285⟩

noncomputable def keys18286 : List PatternKey := [⟨7, 114047, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 333) =
    some keys18286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses18286 keys18286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 333), keys18286, rep18286⟩

noncomputable def keys18287 : List PatternKey := [⟨7, 114047, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1287)]

theorem rep18287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 334) =
    some keys18287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses18287 keys18287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 334), keys18287, rep18287⟩

noncomputable def keys18288 : List PatternKey := [⟨7, 114047, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 335) =
    some keys18288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses18288 keys18288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 335), keys18288, rep18288⟩

noncomputable def keys18289 : List PatternKey := [⟨7, 114047, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1287)]

theorem rep18289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 336) =
    some keys18289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses18289 keys18289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 336), keys18289, rep18289⟩

noncomputable def keys18290 : List PatternKey := [⟨7, 114047, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1288)]

theorem rep18290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 337) =
    some keys18290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses18290 keys18290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 337), keys18290, rep18290⟩

noncomputable def keys18291 : List PatternKey := [⟨7, 114047, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 338) =
    some keys18291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses18291 keys18291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 338), keys18291, rep18291⟩

noncomputable def keys18292 : List PatternKey := [⟨7, 7871, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep18292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 109) =
    some keys18292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses18292 keys18292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 109), keys18292, rep18292⟩

noncomputable def keys18293 : List PatternKey := [⟨7, 7871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep18293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 110) =
    some keys18293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses18293 keys18293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 110), keys18293, rep18293⟩

noncomputable def keys18294 : List PatternKey := [⟨7, 7871, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep18294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 111) =
    some keys18294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses18294 keys18294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 111), keys18294, rep18294⟩

noncomputable def keys18295 : List PatternKey := [⟨7, 7871, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v32510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove840)]

theorem rep18295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 112) =
    some keys18295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses18295 keys18295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 112), keys18295, rep18295⟩

noncomputable def keys18296 : List PatternKey := [⟨7, 15799, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v33446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 113) =
    some keys18296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses18296 keys18296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 113), keys18296, rep18296⟩

noncomputable def keys18297 : List PatternKey := [⟨7, 15799, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v33476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 114) =
    some keys18297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses18297 keys18297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 114), keys18297, rep18297⟩

noncomputable def keys18298 : List PatternKey := [⟨7, 15799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v33457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 115) =
    some keys18298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses18298 keys18298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 115), keys18298, rep18298⟩

noncomputable def keys18299 : List PatternKey := [⟨7, 15799, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v33484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 116) =
    some keys18299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses18299 keys18299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 116), keys18299, rep18299⟩

noncomputable def keys18300 : List PatternKey := [⟨7, 15799, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v33497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 117) =
    some keys18300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses18300 keys18300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 117), keys18300, rep18300⟩

noncomputable def keys18301 : List PatternKey := [⟨7, 15799, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v33498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 118) =
    some keys18301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses18301 keys18301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 118), keys18301, rep18301⟩

noncomputable def keys18302 : List PatternKey := [⟨7, 15799, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v33491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 119) =
    some keys18302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses18302 keys18302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 119), keys18302, rep18302⟩

noncomputable def keys18303 : List PatternKey := [⟨7, 15799, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v33501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 120) =
    some keys18303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses18303 keys18303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 120), keys18303, rep18303⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18272, representative18273, representative18274, representative18275, representative18276, representative18277, representative18278, representative18279, representative18280, representative18281, representative18282, representative18283, representative18284, representative18285, representative18286, representative18287, representative18288, representative18289, representative18290, representative18291, representative18292, representative18293, representative18294, representative18295, representative18296, representative18297, representative18298, representative18299, representative18300, representative18301, representative18302, representative18303]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18272
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys18304 : List PatternKey := [⟨7, 15799, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v33499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 121) =
    some keys18304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses18304 keys18304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 121), keys18304, rep18304⟩

noncomputable def keys18305 : List PatternKey := [⟨7, 15807, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v33747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 122) =
    some keys18305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses18305 keys18305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 122), keys18305, rep18305⟩

noncomputable def keys18306 : List PatternKey := [⟨7, 15807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v33789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 123) =
    some keys18306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses18306 keys18306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 123), keys18306, rep18306⟩

noncomputable def keys18307 : List PatternKey := [⟨7, 15807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v33759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 124) =
    some keys18307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses18307 keys18307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 124), keys18307, rep18307⟩

noncomputable def keys18308 : List PatternKey := [⟨7, 15807, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v33797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 125) =
    some keys18308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses18308 keys18308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 125), keys18308, rep18308⟩

noncomputable def keys18309 : List PatternKey := [⟨7, 15807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v33770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 126) =
    some keys18309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses18309 keys18309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 126), keys18309, rep18309⟩

noncomputable def keys18310 : List PatternKey := [⟨7, 15807, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v33810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 127) =
    some keys18310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses18310 keys18310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 127), keys18310, rep18310⟩

noncomputable def keys18311 : List PatternKey := [⟨7, 15807, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v33811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 128) =
    some keys18311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses18311 keys18311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 128), keys18311, rep18311⟩

noncomputable def keys18312 : List PatternKey := [⟨7, 15807, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v33804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 129) =
    some keys18312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses18312 keys18312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 129), keys18312, rep18312⟩

noncomputable def keys18313 : List PatternKey := [⟨7, 15807, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v33814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 130) =
    some keys18313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses18313 keys18313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 130), keys18313, rep18313⟩

noncomputable def keys18314 : List PatternKey := [⟨7, 15807, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v33812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 131) =
    some keys18314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses18314 keys18314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 131), keys18314, rep18314⟩

noncomputable def keys18315 : List PatternKey := [⟨7, 44471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 132) =
    some keys18315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses18315 keys18315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 132), keys18315, rep18315⟩

noncomputable def keys18316 : List PatternKey := [⟨7, 44471, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 133) =
    some keys18316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses18316 keys18316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 133), keys18316, rep18316⟩

noncomputable def keys18317 : List PatternKey := [⟨7, 44471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 134) =
    some keys18317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses18317 keys18317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 134), keys18317, rep18317⟩

noncomputable def keys18318 : List PatternKey := [⟨7, 44471, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 135) =
    some keys18318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses18318 keys18318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 135), keys18318, rep18318⟩

noncomputable def keys18319 : List PatternKey := [⟨7, 44471, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 136) =
    some keys18319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses18319 keys18319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 136), keys18319, rep18319⟩

noncomputable def keys18320 : List PatternKey := [⟨7, 44471, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 137) =
    some keys18320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses18320 keys18320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 137), keys18320, rep18320⟩

noncomputable def keys18321 : List PatternKey := [⟨7, 44471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 138) =
    some keys18321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses18321 keys18321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 138), keys18321, rep18321⟩

noncomputable def keys18322 : List PatternKey := [⟨7, 44471, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 139) =
    some keys18322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses18322 keys18322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 139), keys18322, rep18322⟩

noncomputable def keys18323 : List PatternKey := [⟨7, 44471, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 140) =
    some keys18323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses18323 keys18323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 140), keys18323, rep18323⟩

noncomputable def keys18324 : List PatternKey := [⟨7, 44479, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 141) =
    some keys18324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses18324 keys18324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 141), keys18324, rep18324⟩

noncomputable def keys18325 : List PatternKey := [⟨7, 44479, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 142) =
    some keys18325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses18325 keys18325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 142), keys18325, rep18325⟩

noncomputable def keys18326 : List PatternKey := [⟨7, 44479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 143) =
    some keys18326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses18326 keys18326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 143), keys18326, rep18326⟩

noncomputable def keys18327 : List PatternKey := [⟨7, 44479, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 144) =
    some keys18327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses18327 keys18327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 144), keys18327, rep18327⟩

noncomputable def keys18328 : List PatternKey := [⟨7, 44479, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove856)]

theorem rep18328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 145) =
    some keys18328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses18328 keys18328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 145), keys18328, rep18328⟩

noncomputable def keys18329 : List PatternKey := [⟨7, 44479, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 146) =
    some keys18329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses18329 keys18329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 146), keys18329, rep18329⟩

noncomputable def keys18330 : List PatternKey := [⟨7, 44479, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 147) =
    some keys18330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses18330 keys18330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 147), keys18330, rep18330⟩

noncomputable def keys18331 : List PatternKey := [⟨7, 44479, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 148) =
    some keys18331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses18331 keys18331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 148), keys18331, rep18331⟩

noncomputable def keys18332 : List PatternKey := [⟨7, 44479, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove856)]

theorem rep18332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 149) =
    some keys18332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses18332 keys18332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 149), keys18332, rep18332⟩

noncomputable def keys18333 : List PatternKey := [⟨7, 44479, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 150) =
    some keys18333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses18333 keys18333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 150), keys18333, rep18333⟩

noncomputable def keys18334 : List PatternKey := [⟨7, 48567, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v39520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 151) =
    some keys18334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses18334 keys18334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 151), keys18334, rep18334⟩

noncomputable def keys18335 : List PatternKey := [⟨7, 48567, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v39543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 152) =
    some keys18335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses18335 keys18335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 152), keys18335, rep18335⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18304, representative18305, representative18306, representative18307, representative18308, representative18309, representative18310, representative18311, representative18312, representative18313, representative18314, representative18315, representative18316, representative18317, representative18318, representative18319, representative18320, representative18321, representative18322, representative18323, representative18324, representative18325, representative18326, representative18327, representative18328, representative18329, representative18330, representative18331, representative18332, representative18333, representative18334, representative18335]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18304
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys18336 : List PatternKey := [⟨7, 48567, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v39532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 153) =
    some keys18336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses18336 keys18336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 153), keys18336, rep18336⟩

noncomputable def keys18337 : List PatternKey := [⟨7, 48567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v39562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 154) =
    some keys18337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses18337 keys18337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 154), keys18337, rep18337⟩

noncomputable def keys18338 : List PatternKey := [⟨7, 48567, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v39577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 155) =
    some keys18338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses18338 keys18338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 155), keys18338, rep18338⟩

noncomputable def keys18339 : List PatternKey := [⟨7, 48567, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v39578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 156) =
    some keys18339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses18339 keys18339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 156), keys18339, rep18339⟩

noncomputable def keys18340 : List PatternKey := [⟨7, 48567, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v39570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 157) =
    some keys18340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses18340 keys18340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 157), keys18340, rep18340⟩

noncomputable def keys18341 : List PatternKey := [⟨7, 48567, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v39582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 158) =
    some keys18341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses18341 keys18341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 158), keys18341, rep18341⟩

noncomputable def keys18342 : List PatternKey := [⟨7, 48567, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v39580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 159) =
    some keys18342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses18342 keys18342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 159), keys18342, rep18342⟩

noncomputable def keys18343 : List PatternKey := [⟨7, 48567, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v39579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 160) =
    some keys18343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses18343 keys18343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 160), keys18343, rep18343⟩

noncomputable def keys18344 : List PatternKey := [⟨7, 48575, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v39703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 161) =
    some keys18344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses18344 keys18344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 161), keys18344, rep18344⟩

noncomputable def keys18345 : List PatternKey := [⟨7, 48575, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v39739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 162) =
    some keys18345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses18345 keys18345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 162), keys18345, rep18345⟩

noncomputable def keys18346 : List PatternKey := [⟨7, 48575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v39728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 163) =
    some keys18346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses18346 keys18346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 163), keys18346, rep18346⟩

noncomputable def keys18347 : List PatternKey := [⟨7, 48575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v39758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 164) =
    some keys18347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses18347 keys18347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 164), keys18347, rep18347⟩

noncomputable def keys18348 : List PatternKey := [⟨7, 48575, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v39716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 165) =
    some keys18348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses18348 keys18348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 165), keys18348, rep18348⟩

noncomputable def keys18349 : List PatternKey := [⟨7, 48575, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v39773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 166) =
    some keys18349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses18349 keys18349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 166), keys18349, rep18349⟩

noncomputable def keys18350 : List PatternKey := [⟨7, 48575, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v39774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 167) =
    some keys18350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses18350 keys18350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 167), keys18350, rep18350⟩

noncomputable def keys18351 : List PatternKey := [⟨7, 48575, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v39766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 168) =
    some keys18351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses18351 keys18351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 168), keys18351, rep18351⟩

noncomputable def keys18352 : List PatternKey := [⟨7, 48575, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v39778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 169) =
    some keys18352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses18352 keys18352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 169), keys18352, rep18352⟩

noncomputable def keys18353 : List PatternKey := [⟨7, 48575, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v39776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 170) =
    some keys18353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses18353 keys18353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 170), keys18353, rep18353⟩

noncomputable def keys18354 : List PatternKey := [⟨7, 48575, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v39775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 171) =
    some keys18354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses18354 keys18354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 171), keys18354, rep18354⟩

noncomputable def keys18355 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep18355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 172) =
    some keys18355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses18355 keys18355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 172), keys18355, rep18355⟩

noncomputable def keys18356 : List PatternKey := [⟨7, 44009, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v38828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep18356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 173) =
    some keys18356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses18356 keys18356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 173), keys18356, rep18356⟩

noncomputable def keys18357 : List PatternKey := [⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep18357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 174) =
    some keys18357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses18357 keys18357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 174), keys18357, rep18357⟩

noncomputable def keys18358 : List PatternKey := [⟨7, 44009, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v38825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep18358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 175) =
    some keys18358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses18358 keys18358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 175), keys18358, rep18358⟩

noncomputable def keys18359 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep18359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 176) =
    some keys18359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses18359 keys18359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 176), keys18359, rep18359⟩

noncomputable def keys18360 : List PatternKey := [⟨7, 44009, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v38829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep18360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 177) =
    some keys18360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses18360 keys18360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 177), keys18360, rep18360⟩

noncomputable def keys18361 : List PatternKey := [⟨6, 1887, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep18361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 178) =
    some keys18361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses18361 keys18361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 178), keys18361, rep18361⟩

noncomputable def keys18362 : List PatternKey := [⟨7, 44009, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v38806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep18362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 179) =
    some keys18362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses18362 keys18362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 179), keys18362, rep18362⟩

noncomputable def keys18363 : List PatternKey := [⟨6, 1887, 6, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep18363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 180) =
    some keys18363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses18363 keys18363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 180), keys18363, rep18363⟩

noncomputable def keys18364 : List PatternKey := [⟨7, 44009, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v38830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep18364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 181) =
    some keys18364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses18364 keys18364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 181), keys18364, rep18364⟩

noncomputable def keys18365 : List PatternKey := [⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep18365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 182) =
    some keys18365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses18365 keys18365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 182), keys18365, rep18365⟩

noncomputable def keys18366 : List PatternKey := [⟨7, 44009, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v38815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep18366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 183) =
    some keys18366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses18366 keys18366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 183), keys18366, rep18366⟩

noncomputable def keys18367 : List PatternKey := [⟨6, 1887, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep18367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 184) =
    some keys18367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses18367 keys18367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 184), keys18367, rep18367⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18336, representative18337, representative18338, representative18339, representative18340, representative18341, representative18342, representative18343, representative18344, representative18345, representative18346, representative18347, representative18348, representative18349, representative18350, representative18351, representative18352, representative18353, representative18354, representative18355, representative18356, representative18357, representative18358, representative18359, representative18360, representative18361, representative18362, representative18363, representative18364, representative18365, representative18366, representative18367]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18336
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys18368 : List PatternKey := [⟨7, 44009, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v38831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep18368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 185) =
    some keys18368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses18368 keys18368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 185), keys18368, rep18368⟩

noncomputable def keys18369 : List PatternKey := [⟨7, 44009, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v38822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep18369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 186) =
    some keys18369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses18369 keys18369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 186), keys18369, rep18369⟩

noncomputable def keys18370 : List PatternKey := [⟨7, 44351, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v40904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove988)]

theorem rep18370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 187) =
    some keys18370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses18370 keys18370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 187), keys18370, rep18370⟩

noncomputable def keys18371 : List PatternKey := [⟨7, 44351, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v40904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove996)]

theorem rep18371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 188) =
    some keys18371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses18371 keys18371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 188), keys18371, rep18371⟩

noncomputable def keys18372 : List PatternKey := [⟨7, 44351, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v40906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove991)]

theorem rep18372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 189) =
    some keys18372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses18372 keys18372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 189), keys18372, rep18372⟩

noncomputable def keys18373 : List PatternKey := [⟨7, 44351, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v40906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove999)]

theorem rep18373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 190) =
    some keys18373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses18373 keys18373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 190), keys18373, rep18373⟩

noncomputable def keys18374 : List PatternKey := [⟨7, 44351, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v40905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove990)]

theorem rep18374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 191) =
    some keys18374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses18374 keys18374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 191), keys18374, rep18374⟩

noncomputable def keys18375 : List PatternKey := [⟨7, 44351, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v40907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove996)]

theorem rep18375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 192) =
    some keys18375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses18375 keys18375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 192), keys18375, rep18375⟩

noncomputable def keys18376 : List PatternKey := [⟨7, 44351, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v40908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove989)]

theorem rep18376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 193) =
    some keys18376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses18376 keys18376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 193), keys18376, rep18376⟩

noncomputable def keys18377 : List PatternKey := [⟨7, 44351, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v40908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove996)]

theorem rep18377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 194) =
    some keys18377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses18377 keys18377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 194), keys18377, rep18377⟩

noncomputable def keys18378 : List PatternKey := [⟨7, 44351, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v40910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove999)]

theorem rep18378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 195) =
    some keys18378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses18378 keys18378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 195), keys18378, rep18378⟩

noncomputable def keys18379 : List PatternKey := [⟨7, 48695, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v40998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 196) =
    some keys18379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses18379 keys18379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 196), keys18379, rep18379⟩

noncomputable def keys18380 : List PatternKey := [⟨7, 48695, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 197) =
    some keys18380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses18380 keys18380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 197), keys18380, rep18380⟩

noncomputable def keys18381 : List PatternKey := [⟨7, 48695, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 198) =
    some keys18381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses18381 keys18381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 198), keys18381, rep18381⟩

noncomputable def keys18382 : List PatternKey := [⟨7, 48695, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 199) =
    some keys18382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses18382 keys18382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 199), keys18382, rep18382⟩

noncomputable def keys18383 : List PatternKey := [⟨7, 48695, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 200) =
    some keys18383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses18383 keys18383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 200), keys18383, rep18383⟩

noncomputable def keys18384 : List PatternKey := [⟨7, 48695, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 201) =
    some keys18384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses18384 keys18384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 201), keys18384, rep18384⟩

noncomputable def keys18385 : List PatternKey := [⟨7, 48695, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 202) =
    some keys18385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses18385 keys18385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 202), keys18385, rep18385⟩

noncomputable def keys18386 : List PatternKey := [⟨7, 48695, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 203) =
    some keys18386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses18386 keys18386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 203), keys18386, rep18386⟩

noncomputable def keys18387 : List PatternKey := [⟨7, 48695, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 204) =
    some keys18387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses18387 keys18387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 204), keys18387, rep18387⟩

noncomputable def keys18388 : List PatternKey := [⟨7, 48703, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 205) =
    some keys18388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses18388 keys18388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 205), keys18388, rep18388⟩

noncomputable def keys18389 : List PatternKey := [⟨7, 48703, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep18389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 206) =
    some keys18389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses18389 keys18389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 206), keys18389, rep18389⟩

noncomputable def keys18390 : List PatternKey := [⟨7, 48703, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 207) =
    some keys18390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses18390 keys18390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 207), keys18390, rep18390⟩

noncomputable def keys18391 : List PatternKey := [⟨7, 48703, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 208) =
    some keys18391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses18391 keys18391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 208), keys18391, rep18391⟩

noncomputable def keys18392 : List PatternKey := [⟨7, 48703, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v41079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep18392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 209) =
    some keys18392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses18392 keys18392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 209), keys18392, rep18392⟩

noncomputable def keys18393 : List PatternKey := [⟨7, 48703, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 210) =
    some keys18393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses18393 keys18393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 210), keys18393, rep18393⟩

noncomputable def keys18394 : List PatternKey := [⟨7, 48703, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 211) =
    some keys18394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses18394 keys18394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 211), keys18394, rep18394⟩

noncomputable def keys18395 : List PatternKey := [⟨7, 48703, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v41106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 212) =
    some keys18395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses18395 keys18395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 212), keys18395, rep18395⟩

noncomputable def keys18396 : List PatternKey := [⟨7, 48703, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 213) =
    some keys18396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses18396 keys18396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 213), keys18396, rep18396⟩

noncomputable def keys18397 : List PatternKey := [⟨7, 48703, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 214) =
    some keys18397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses18397 keys18397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 214), keys18397, rep18397⟩

noncomputable def keys18398 : List PatternKey := [⟨7, 48758, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v41160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 215) =
    some keys18398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses18398 keys18398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 215), keys18398, rep18398⟩

noncomputable def keys18399 : List PatternKey := [⟨7, 48758, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v41145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 216) =
    some keys18399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses18399 keys18399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 216), keys18399, rep18399⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18368, representative18369, representative18370, representative18371, representative18372, representative18373, representative18374, representative18375, representative18376, representative18377, representative18378, representative18379, representative18380, representative18381, representative18382, representative18383, representative18384, representative18385, representative18386, representative18387, representative18388, representative18389, representative18390, representative18391, representative18392, representative18393, representative18394, representative18395, representative18396, representative18397, representative18398, representative18399]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18368
end
