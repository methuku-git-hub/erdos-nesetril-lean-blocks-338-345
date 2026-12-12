module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18176 : List PatternKey := [⟨7, 120702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove956)]

theorem rep18176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 201) =
    some keys18176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses18176 keys18176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 201), keys18176, rep18176⟩

def keys18177 : List PatternKey := [⟨7, 120702, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep18177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 202) =
    some keys18177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses18177 keys18177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 202), keys18177, rep18177⟩

def keys18178 : List PatternKey := [⟨7, 120702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep18178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 203) =
    some keys18178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses18178 keys18178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 203), keys18178, rep18178⟩

def keys18179 : List PatternKey := [⟨7, 120702, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep18179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 204) =
    some keys18179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses18179 keys18179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 204), keys18179, rep18179⟩

def keys18180 : List PatternKey := [⟨7, 120702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove956)]

theorem rep18180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 205) =
    some keys18180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses18180 keys18180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 205), keys18180, rep18180⟩

def keys18181 : List PatternKey := [⟨7, 120702, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove956)]

theorem rep18181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 206) =
    some keys18181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses18181 keys18181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 206), keys18181, rep18181⟩

def keys18182 : List PatternKey := [⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (target16961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep18182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 207) =
    some keys18182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses18182 keys18182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 207), keys18182, rep18182⟩

def keys18183 : List PatternKey := [⟨7, 380406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (target16973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep18183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 208) =
    some keys18183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses18183 keys18183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 208), keys18183, rep18183⟩

def keys18184 : List PatternKey := [⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (target16966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep18184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 209) =
    some keys18184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses18184 keys18184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 209), keys18184, rep18184⟩

def keys18185 : List PatternKey := [⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (target16980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep18185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 210) =
    some keys18185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses18185 keys18185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 210), keys18185, rep18185⟩

def keys18186 : List PatternKey := [⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (target16984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep18186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 211) =
    some keys18186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses18186 keys18186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 211), keys18186, rep18186⟩

def keys18187 : List PatternKey := [⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (target16983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep18187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 212) =
    some keys18187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses18187 keys18187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 212), keys18187, rep18187⟩

def keys18188 : List PatternKey := [⟨7, 380406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (target16982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep18188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 213) =
    some keys18188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses18188 keys18188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 213), keys18188, rep18188⟩

def keys18189 : List PatternKey := [⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (target16981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep18189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 214) =
    some keys18189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses18189 keys18189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 214), keys18189, rep18189⟩

def keys18190 : List PatternKey := [⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (target16985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep18190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 215) =
    some keys18190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses18190 keys18190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 215), keys18190, rep18190⟩

def keys18191 : List PatternKey := [⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep18191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 216) =
    some keys18191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses18191 keys18191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 216), keys18191, rep18191⟩

def keys18192 : List PatternKey := [⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep18192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 217) =
    some keys18192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses18192 keys18192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 217), keys18192, rep18192⟩

def keys18193 : List PatternKey := [⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep18193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 218) =
    some keys18193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses18193 keys18193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 218), keys18193, rep18193⟩

def keys18194 : List PatternKey := [⟨7, 380411, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove966)]

theorem rep18194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 219) =
    some keys18194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses18194 keys18194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 219), keys18194, rep18194⟩

def keys18195 : List PatternKey := [⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep18195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 220) =
    some keys18195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses18195 keys18195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 220), keys18195, rep18195⟩

def keys18196 : List PatternKey := [⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep18196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 221) =
    some keys18196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses18196 keys18196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 221), keys18196, rep18196⟩

def keys18197 : List PatternKey := [⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep18197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 222) =
    some keys18197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses18197 keys18197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 222), keys18197, rep18197⟩

def keys18198 : List PatternKey := [⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep18198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 223) =
    some keys18198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses18198 keys18198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 223), keys18198, rep18198⟩

def keys18199 : List PatternKey := [⟨7, 380411, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove966)]

theorem rep18199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 224) =
    some keys18199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses18199 keys18199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 224), keys18199, rep18199⟩

def keys18200 : List PatternKey := [⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove966)]

theorem rep18200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 225) =
    some keys18200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses18200 keys18200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 225), keys18200, rep18200⟩

def keys18201 : List PatternKey := [⟨7, 114044, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep18201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 226) =
    some keys18201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses18201 keys18201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 226), keys18201, rep18201⟩

def keys18202 : List PatternKey := [⟨7, 114044, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep18202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 227) =
    some keys18202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses18202 keys18202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 227), keys18202, rep18202⟩

def keys18203 : List PatternKey := [⟨7, 114044, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep18203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 228) =
    some keys18203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses18203 keys18203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 228), keys18203, rep18203⟩

def keys18204 : List PatternKey := [⟨7, 114044, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep18204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 229) =
    some keys18204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses18204 keys18204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 229), keys18204, rep18204⟩

def keys18205 : List PatternKey := [⟨7, 114044, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep18205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 230) =
    some keys18205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses18205 keys18205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 230), keys18205, rep18205⟩

def keys18206 : List PatternKey := [⟨7, 114044, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep18206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 231) =
    some keys18206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses18206 keys18206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 231), keys18206, rep18206⟩

def keys18207 : List PatternKey := [⟨7, 114044, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep18207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 232) =
    some keys18207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses18207 keys18207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 232), keys18207, rep18207⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18176, representative18177, representative18178, representative18179, representative18180, representative18181, representative18182, representative18183, representative18184, representative18185, representative18186, representative18187, representative18188, representative18189, representative18190, representative18191, representative18192, representative18193, representative18194, representative18195, representative18196, representative18197, representative18198, representative18199, representative18200, representative18201, representative18202, representative18203, representative18204, representative18205, representative18206, representative18207]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18176
