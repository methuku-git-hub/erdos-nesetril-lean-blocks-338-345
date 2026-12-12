module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18144 : List PatternKey := [⟨7, 113979, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove933)]

theorem rep18144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 169) =
    some keys18144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses18144 keys18144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 169), keys18144, rep18144⟩

def keys18145 : List PatternKey := [⟨7, 113979, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove933)]

theorem rep18145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 170) =
    some keys18145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses18145 keys18145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 170), keys18145, rep18145⟩

def keys18146 : List PatternKey := [⟨7, 113979, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove933)]

theorem rep18146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 171) =
    some keys18146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses18146 keys18146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 171), keys18146, rep18146⟩

def keys18147 : List PatternKey := [⟨7, 113979, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove933)]

theorem rep18147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 172) =
    some keys18147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses18147 keys18147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 172), keys18147, rep18147⟩

def keys18148 : List PatternKey := [⟨7, 113979, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep18148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 173) =
    some keys18148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses18148 keys18148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 173), keys18148, rep18148⟩

def keys18149 : List PatternKey := [⟨7, 113979, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove945)]

theorem rep18149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 174) =
    some keys18149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses18149 keys18149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 174), keys18149, rep18149⟩

def keys18150 : List PatternKey := [⟨7, 113979, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove945)]

theorem rep18150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 175) =
    some keys18150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses18150 keys18150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 175), keys18150, rep18150⟩

def keys18151 : List PatternKey := [⟨7, 113979, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove945)]

theorem rep18151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 176) =
    some keys18151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses18151 keys18151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 176), keys18151, rep18151⟩

def keys18152 : List PatternKey := [⟨7, 113979, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep18152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 177) =
    some keys18152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses18152 keys18152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 177), keys18152, rep18152⟩

def keys18153 : List PatternKey := [⟨7, 113979, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep18153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 178) =
    some keys18153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses18153 keys18153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 178), keys18153, rep18153⟩

def keys18154 : List PatternKey := [⟨7, 113979, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove945)]

theorem rep18154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 179) =
    some keys18154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses18154 keys18154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 179), keys18154, rep18154⟩

def keys18155 : List PatternKey := [⟨7, 113979, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove945)]

theorem rep18155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 180) =
    some keys18155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses18155 keys18155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 180), keys18155, rep18155⟩

def keys18156 : List PatternKey := [⟨7, 378359, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep18156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 181) =
    some keys18156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses18156 keys18156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 181), keys18156, rep18156⟩

def keys18157 : List PatternKey := [⟨7, 378359, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep18157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 182) =
    some keys18157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses18157 keys18157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 182), keys18157, rep18157⟩

def keys18158 : List PatternKey := [⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep18158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 183) =
    some keys18158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses18158 keys18158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 183), keys18158, rep18158⟩

def keys18159 : List PatternKey := [⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove347), (target16382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep18159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 184) =
    some keys18159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses18159 keys18159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 184), keys18159, rep18159⟩

def keys18160 : List PatternKey := [⟨7, 378359, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove348), (target16398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove947)]

theorem rep18160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 185) =
    some keys18160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses18160 keys18160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 185), keys18160, rep18160⟩

def keys18161 : List PatternKey := [⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove348), (target16405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove947)]

theorem rep18161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 186) =
    some keys18161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses18161 keys18161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 186), keys18161, rep18161⟩

def keys18162 : List PatternKey := [⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove349), (target16383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove947)]

theorem rep18162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 187) =
    some keys18162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses18162 keys18162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 187), keys18162, rep18162⟩

def keys18163 : List PatternKey := [⟨7, 378359, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep18163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 188) =
    some keys18163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses18163 keys18163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 188), keys18163, rep18163⟩

def keys18164 : List PatternKey := [⟨7, 378359, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep18164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 189) =
    some keys18164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses18164 keys18164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 189), keys18164, rep18164⟩

def keys18165 : List PatternKey := [⟨7, 114044, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep18165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 190) =
    some keys18165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses18165 keys18165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 190), keys18165, rep18165⟩

def keys18166 : List PatternKey := [⟨7, 114044, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep18166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 191) =
    some keys18166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses18166 keys18166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 191), keys18166, rep18166⟩

def keys18167 : List PatternKey := [⟨7, 114044, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep18167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 192) =
    some keys18167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses18167 keys18167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 192), keys18167, rep18167⟩

def keys18168 : List PatternKey := [⟨7, 114044, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep18168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 193) =
    some keys18168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses18168 keys18168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 193), keys18168, rep18168⟩

def keys18169 : List PatternKey := [⟨7, 114044, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep18169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 194) =
    some keys18169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses18169 keys18169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 194), keys18169, rep18169⟩

def keys18170 : List PatternKey := [⟨7, 114044, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep18170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 195) =
    some keys18170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses18170 keys18170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 195), keys18170, rep18170⟩

def keys18171 : List PatternKey := [⟨7, 114044, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep18171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 196) =
    some keys18171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses18171 keys18171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 196), keys18171, rep18171⟩

def keys18172 : List PatternKey := [⟨7, 114044, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep18172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 197) =
    some keys18172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses18172 keys18172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 197), keys18172, rep18172⟩

def keys18173 : List PatternKey := [⟨7, 120702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep18173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 198) =
    some keys18173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses18173 keys18173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 198), keys18173, rep18173⟩

def keys18174 : List PatternKey := [⟨7, 120702, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep18174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 199) =
    some keys18174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses18174 keys18174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 199), keys18174, rep18174⟩

def keys18175 : List PatternKey := [⟨7, 120702, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep18175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 200) =
    some keys18175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses18175 keys18175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 200), keys18175, rep18175⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18144, representative18145, representative18146, representative18147, representative18148, representative18149, representative18150, representative18151, representative18152, representative18153, representative18154, representative18155, representative18156, representative18157, representative18158, representative18159, representative18160, representative18161, representative18162, representative18163, representative18164, representative18165, representative18166, representative18167, representative18168, representative18169, representative18170, representative18171, representative18172, representative18173, representative18174, representative18175]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18144
