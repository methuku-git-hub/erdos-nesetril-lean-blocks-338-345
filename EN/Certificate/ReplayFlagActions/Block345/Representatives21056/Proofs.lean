module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21056 : List PatternKey := [⟨7, 48758, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1002)]

theorem rep21056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 191) =
    some keys21056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses21056 keys21056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 191), keys21056, rep21056⟩

def keys21057 : List PatternKey := [⟨7, 48758, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1002)]

theorem rep21057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 192) =
    some keys21057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses21057 keys21057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 192), keys21057, rep21057⟩

def keys21058 : List PatternKey := [⟨7, 48758, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep21058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 193) =
    some keys21058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses21058 keys21058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 193), keys21058, rep21058⟩

def keys21059 : List PatternKey := [⟨7, 48758, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep21059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 194) =
    some keys21059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses21059 keys21059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 194), keys21059, rep21059⟩

def keys21060 : List PatternKey := [⟨7, 48758, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep21060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 195) =
    some keys21060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses21060 keys21060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 195), keys21060, rep21060⟩

def keys21061 : List PatternKey := [⟨7, 44478, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep21061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 196) =
    some keys21061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses21061 keys21061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 196), keys21061, rep21061⟩

def keys21062 : List PatternKey := [⟨7, 44478, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep21062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 197) =
    some keys21062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses21062 keys21062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 197), keys21062, rep21062⟩

def keys21063 : List PatternKey := [⟨7, 44478, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep21063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 198) =
    some keys21063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses21063 keys21063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 198), keys21063, rep21063⟩

def keys21064 : List PatternKey := [⟨7, 44478, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep21064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 199) =
    some keys21064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses21064 keys21064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 199), keys21064, rep21064⟩

def keys21065 : List PatternKey := [⟨7, 44478, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep21065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 200) =
    some keys21065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses21065 keys21065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 200), keys21065, rep21065⟩

def keys21066 : List PatternKey := [⟨7, 44478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep21066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 201) =
    some keys21066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses21066 keys21066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 201), keys21066, rep21066⟩

def keys21067 : List PatternKey := [⟨7, 44478, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep21067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 202) =
    some keys21067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses21067 keys21067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 202), keys21067, rep21067⟩

def keys21068 : List PatternKey := [⟨7, 44478, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep21068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 203) =
    some keys21068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses21068 keys21068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 203), keys21068, rep21068⟩

def keys21069 : List PatternKey := [⟨7, 44478, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep21069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 204) =
    some keys21069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses21069 keys21069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 204), keys21069, rep21069⟩

def keys21070 : List PatternKey := [⟨7, 48766, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep21070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 205) =
    some keys21070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses21070 keys21070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 205), keys21070, rep21070⟩

def keys21071 : List PatternKey := [⟨7, 48766, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep21071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 206) =
    some keys21071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses21071 keys21071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 206), keys21071, rep21071⟩

def keys21072 : List PatternKey := [⟨7, 48766, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep21072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 207) =
    some keys21072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses21072 keys21072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 207), keys21072, rep21072⟩

def keys21073 : List PatternKey := [⟨7, 48766, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep21073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 208) =
    some keys21073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses21073 keys21073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 208), keys21073, rep21073⟩

def keys21074 : List PatternKey := [⟨7, 48766, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove351), (target14866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep21074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 209) =
    some keys21074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses21074 keys21074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 209), keys21074, rep21074⟩

def keys21075 : List PatternKey := [⟨7, 48766, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep21075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 210) =
    some keys21075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses21075 keys21075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 210), keys21075, rep21075⟩

def keys21076 : List PatternKey := [⟨7, 48766, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep21076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 211) =
    some keys21076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses21076 keys21076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 211), keys21076, rep21076⟩

def keys21077 : List PatternKey := [⟨7, 48766, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove351), (target14828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep21077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 212) =
    some keys21077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses21077 keys21077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 212), keys21077, rep21077⟩

def keys21078 : List PatternKey := [⟨7, 48766, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep21078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 213) =
    some keys21078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses21078 keys21078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 213), keys21078, rep21078⟩

def keys21079 : List PatternKey := [⟨7, 48766, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep21079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 214) =
    some keys21079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses21079 keys21079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 214), keys21079, rep21079⟩

def keys21080 : List PatternKey := [⟨7, 111982, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep21080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 215) =
    some keys21080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses21080 keys21080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 215), keys21080, rep21080⟩

def keys21081 : List PatternKey := [⟨7, 111982, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep21081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 216) =
    some keys21081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses21081 keys21081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 216), keys21081, rep21081⟩

def keys21082 : List PatternKey := [⟨7, 111982, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep21082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 217) =
    some keys21082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses21082 keys21082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 217), keys21082, rep21082⟩

def keys21083 : List PatternKey := [⟨7, 111982, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep21083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 218) =
    some keys21083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses21083 keys21083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 218), keys21083, rep21083⟩

def keys21084 : List PatternKey := [⟨7, 111982, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep21084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 219) =
    some keys21084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses21084 keys21084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 219), keys21084, rep21084⟩

def keys21085 : List PatternKey := [⟨7, 111982, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep21085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 220) =
    some keys21085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses21085 keys21085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 220), keys21085, rep21085⟩

def keys21086 : List PatternKey := [⟨7, 111982, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep21086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 221) =
    some keys21086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses21086 keys21086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 221), keys21086, rep21086⟩

def keys21087 : List PatternKey := [⟨7, 111982, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep21087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 222) =
    some keys21087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses21087 keys21087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 222), keys21087, rep21087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21056, representative21057, representative21058, representative21059, representative21060, representative21061, representative21062, representative21063, representative21064, representative21065, representative21066, representative21067, representative21068, representative21069, representative21070, representative21071, representative21072, representative21073, representative21074, representative21075, representative21076, representative21077, representative21078, representative21079, representative21080, representative21081, representative21082, representative21083, representative21084, representative21085, representative21086, representative21087]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21056
