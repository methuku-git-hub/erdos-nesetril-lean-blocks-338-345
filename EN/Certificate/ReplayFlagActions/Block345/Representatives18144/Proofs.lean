module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18144 : List PatternKey := [⟨7, 44351, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove994)]

theorem rep18144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 191) =
    some keys18144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses18144 keys18144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 191), keys18144, rep18144⟩

def keys18145 : List PatternKey := [⟨7, 44351, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (target14535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove994)]

theorem rep18145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 192) =
    some keys18145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses18145 keys18145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 192), keys18145, rep18145⟩

def keys18146 : List PatternKey := [⟨7, 44351, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (target14535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove995)]

theorem rep18146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 193) =
    some keys18146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses18146 keys18146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 193), keys18146, rep18146⟩

def keys18147 : List PatternKey := [⟨7, 44351, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (target14536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove994)]

theorem rep18147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 194) =
    some keys18147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses18147 keys18147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 194), keys18147, rep18147⟩

def keys18148 : List PatternKey := [⟨7, 44351, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (target14536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove995)]

theorem rep18148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 195) =
    some keys18148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses18148 keys18148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 195), keys18148, rep18148⟩

def keys18149 : List PatternKey := [⟨7, 48695, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 196) =
    some keys18149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses18149 keys18149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 196), keys18149, rep18149⟩

def keys18150 : List PatternKey := [⟨7, 48695, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 197) =
    some keys18150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses18150 keys18150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 197), keys18150, rep18150⟩

def keys18151 : List PatternKey := [⟨7, 48695, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 198) =
    some keys18151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses18151 keys18151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 198), keys18151, rep18151⟩

def keys18152 : List PatternKey := [⟨7, 48695, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 199) =
    some keys18152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses18152 keys18152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 199), keys18152, rep18152⟩

def keys18153 : List PatternKey := [⟨7, 48695, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 200) =
    some keys18153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses18153 keys18153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 200), keys18153, rep18153⟩

def keys18154 : List PatternKey := [⟨7, 48695, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 201) =
    some keys18154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses18154 keys18154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 201), keys18154, rep18154⟩

def keys18155 : List PatternKey := [⟨7, 48695, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 202) =
    some keys18155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses18155 keys18155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 202), keys18155, rep18155⟩

def keys18156 : List PatternKey := [⟨7, 48695, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 203) =
    some keys18156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses18156 keys18156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 203), keys18156, rep18156⟩

def keys18157 : List PatternKey := [⟨7, 48695, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep18157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 204) =
    some keys18157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses18157 keys18157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 204), keys18157, rep18157⟩

def keys18158 : List PatternKey := [⟨7, 48703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 205) =
    some keys18158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses18158 keys18158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 205), keys18158, rep18158⟩

def keys18159 : List PatternKey := [⟨7, 48703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 206) =
    some keys18159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses18159 keys18159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 206), keys18159, rep18159⟩

def keys18160 : List PatternKey := [⟨7, 48703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 207) =
    some keys18160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses18160 keys18160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 207), keys18160, rep18160⟩

def keys18161 : List PatternKey := [⟨7, 48703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 208) =
    some keys18161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses18161 keys18161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 208), keys18161, rep18161⟩

def keys18162 : List PatternKey := [⟨7, 48703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove346), (target14659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep18162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 209) =
    some keys18162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses18162 keys18162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 209), keys18162, rep18162⟩

def keys18163 : List PatternKey := [⟨7, 48703, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 210) =
    some keys18163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses18163 keys18163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 210), keys18163, rep18163⟩

def keys18164 : List PatternKey := [⟨7, 48703, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 211) =
    some keys18164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses18164 keys18164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 211), keys18164, rep18164⟩

def keys18165 : List PatternKey := [⟨7, 48703, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove346), (target14678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 212) =
    some keys18165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses18165 keys18165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 212), keys18165, rep18165⟩

def keys18166 : List PatternKey := [⟨7, 48703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 213) =
    some keys18166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses18166 keys18166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 213), keys18166, rep18166⟩

def keys18167 : List PatternKey := [⟨7, 48703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 214) =
    some keys18167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses18167 keys18167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 214), keys18167, rep18167⟩

def keys18168 : List PatternKey := [⟨7, 48758, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 215) =
    some keys18168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses18168 keys18168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 215), keys18168, rep18168⟩

def keys18169 : List PatternKey := [⟨7, 48758, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 216) =
    some keys18169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses18169 keys18169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 216), keys18169, rep18169⟩

def keys18170 : List PatternKey := [⟨7, 48758, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 217) =
    some keys18170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses18170 keys18170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 217), keys18170, rep18170⟩

def keys18171 : List PatternKey := [⟨7, 48758, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 218) =
    some keys18171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses18171 keys18171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 218), keys18171, rep18171⟩

def keys18172 : List PatternKey := [⟨7, 48758, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 219) =
    some keys18172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses18172 keys18172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 219), keys18172, rep18172⟩

def keys18173 : List PatternKey := [⟨7, 48758, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 220) =
    some keys18173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses18173 keys18173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 220), keys18173, rep18173⟩

def keys18174 : List PatternKey := [⟨7, 48758, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep18174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 221) =
    some keys18174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses18174 keys18174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 221), keys18174, rep18174⟩

def keys18175 : List PatternKey := [⟨7, 48758, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 222) =
    some keys18175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses18175 keys18175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 222), keys18175, rep18175⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18144, representative18145, representative18146, representative18147, representative18148, representative18149, representative18150, representative18151, representative18152, representative18153, representative18154, representative18155, representative18156, representative18157, representative18158, representative18159, representative18160, representative18161, representative18162, representative18163, representative18164, representative18165, representative18166, representative18167, representative18168, representative18169, representative18170, representative18171, representative18172, representative18173, representative18174, representative18175]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18144
