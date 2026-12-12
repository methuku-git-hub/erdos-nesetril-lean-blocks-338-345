module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18048 : List PatternKey := [⟨7, 111594, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep18048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 157) =
    some keys18048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses18048 keys18048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 157), keys18048, rep18048⟩

def keys18049 : List PatternKey := [⟨6, 6011, 12, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep18049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 162) =
    some keys18049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses18049 keys18049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 162), keys18049, rep18049⟩

def keys18050 : List PatternKey := [⟨7, 111594, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep18050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 163) =
    some keys18050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses18050 keys18050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 163), keys18050, rep18050⟩

def keys18051 : List PatternKey := [⟨7, 111594, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep18051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 164) =
    some keys18051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses18051 keys18051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 164), keys18051, rep18051⟩

def keys18052 : List PatternKey := [⟨7, 113979, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep18052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 165) =
    some keys18052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses18052 keys18052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 165), keys18052, rep18052⟩

def keys18053 : List PatternKey := [⟨7, 113979, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep18053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 166) =
    some keys18053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses18053 keys18053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 166), keys18053, rep18053⟩

def keys18054 : List PatternKey := [⟨7, 113979, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep18054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 167) =
    some keys18054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses18054 keys18054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 167), keys18054, rep18054⟩

def keys18055 : List PatternKey := [⟨7, 113979, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep18055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 168) =
    some keys18055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses18055 keys18055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 168), keys18055, rep18055⟩

def keys18056 : List PatternKey := [⟨7, 113979, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep18056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 169) =
    some keys18056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses18056 keys18056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 169), keys18056, rep18056⟩

def keys18057 : List PatternKey := [⟨7, 113979, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove933)]

theorem rep18057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 170) =
    some keys18057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses18057 keys18057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 170), keys18057, rep18057⟩

def keys18058 : List PatternKey := [⟨7, 113979, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep18058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 171) =
    some keys18058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses18058 keys18058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 171), keys18058, rep18058⟩

def keys18059 : List PatternKey := [⟨7, 113979, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep18059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 172) =
    some keys18059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses18059 keys18059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 172), keys18059, rep18059⟩

def keys18060 : List PatternKey := [⟨7, 378359, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep18060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 181) =
    some keys18060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses18060 keys18060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 181), keys18060, rep18060⟩

def keys18061 : List PatternKey := [⟨7, 378359, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep18061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 182) =
    some keys18061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses18061 keys18061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 182), keys18061, rep18061⟩

def keys18062 : List PatternKey := [⟨7, 378359, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep18062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 183) =
    some keys18062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses18062 keys18062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 183), keys18062, rep18062⟩

def keys18063 : List PatternKey := [⟨7, 378359, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove347), (target16384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep18063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 184) =
    some keys18063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses18063 keys18063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 184), keys18063, rep18063⟩

def keys18064 : List PatternKey := [⟨7, 378359, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep18064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 188) =
    some keys18064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses18064 keys18064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 188), keys18064, rep18064⟩

def keys18065 : List PatternKey := [⟨7, 378359, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep18065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 189) =
    some keys18065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses18065 keys18065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 189), keys18065, rep18065⟩

def keys18066 : List PatternKey := [⟨7, 114044, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep18066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 190) =
    some keys18066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses18066 keys18066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 190), keys18066, rep18066⟩

def keys18067 : List PatternKey := [⟨7, 114044, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep18067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 191) =
    some keys18067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses18067 keys18067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 191), keys18067, rep18067⟩

def keys18068 : List PatternKey := [⟨7, 114044, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep18068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 192) =
    some keys18068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses18068 keys18068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 192), keys18068, rep18068⟩

def keys18069 : List PatternKey := [⟨7, 114044, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep18069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 193) =
    some keys18069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses18069 keys18069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 193), keys18069, rep18069⟩

def keys18070 : List PatternKey := [⟨7, 114044, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep18070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 194) =
    some keys18070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses18070 keys18070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 194), keys18070, rep18070⟩

def keys18071 : List PatternKey := [⟨7, 114044, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep18071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 195) =
    some keys18071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses18071 keys18071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 195), keys18071, rep18071⟩

def keys18072 : List PatternKey := [⟨7, 114044, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep18072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 196) =
    some keys18072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses18072 keys18072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 196), keys18072, rep18072⟩

def keys18073 : List PatternKey := [⟨7, 114044, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep18073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 197) =
    some keys18073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses18073 keys18073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 197), keys18073, rep18073⟩

def keys18074 : List PatternKey := [⟨7, 120702, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep18074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 198) =
    some keys18074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses18074 keys18074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 198), keys18074, rep18074⟩

def keys18075 : List PatternKey := [⟨7, 120702, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep18075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 199) =
    some keys18075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses18075 keys18075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 199), keys18075, rep18075⟩

def keys18076 : List PatternKey := [⟨7, 120702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep18076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 200) =
    some keys18076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses18076 keys18076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 200), keys18076, rep18076⟩

def keys18077 : List PatternKey := [⟨7, 120702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove956)]

theorem rep18077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 201) =
    some keys18077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses18077 keys18077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 201), keys18077, rep18077⟩

def keys18078 : List PatternKey := [⟨7, 120702, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep18078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 202) =
    some keys18078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses18078 keys18078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 202), keys18078, rep18078⟩

def keys18079 : List PatternKey := [⟨7, 120702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep18079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 203) =
    some keys18079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses18079 keys18079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 203), keys18079, rep18079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18048, representative18049, representative18050, representative18051, representative18052, representative18053, representative18054, representative18055, representative18056, representative18057, representative18058, representative18059, representative18060, representative18061, representative18062, representative18063, representative18064, representative18065, representative18066, representative18067, representative18068, representative18069, representative18070, representative18071, representative18072, representative18073, representative18074, representative18075, representative18076, representative18077, representative18078, representative18079]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18048
