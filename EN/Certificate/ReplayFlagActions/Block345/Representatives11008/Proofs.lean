module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11008 : List PatternKey := [⟨7, 15863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove129), (target9129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 84) =
    some keys11008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses11008 keys11008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 84), keys11008, rep11008⟩

def keys11009 : List PatternKey := [⟨7, 15863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove129), (target9132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 85) =
    some keys11009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses11009 keys11009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 85), keys11009, rep11009⟩

def keys11010 : List PatternKey := [⟨7, 15863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove129), (target9130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 86) =
    some keys11010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses11010 keys11010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 86), keys11010, rep11010⟩

def keys11011 : List PatternKey := [⟨7, 15863, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove129), (target9135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 87) =
    some keys11011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses11011 keys11011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 87), keys11011, rep11011⟩

def keys11012 : List PatternKey := [⟨7, 15863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove127), (target9133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 88) =
    some keys11012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses11012 keys11012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 88), keys11012, rep11012⟩

def keys11013 : List PatternKey := [⟨6, 1915, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 89) =
    some keys11013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses11013 keys11013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 89), keys11013, rep11013⟩

def keys11014 : List PatternKey := [⟨7, 44006, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (target11913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 90) =
    some keys11014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses11014 keys11014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 90), keys11014, rep11014⟩

def keys11015 : List PatternKey := [⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep11015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 91) =
    some keys11015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses11015 keys11015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 91), keys11015, rep11015⟩

def keys11016 : List PatternKey := [⟨7, 44006, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (target11915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 92) =
    some keys11016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses11016 keys11016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 92), keys11016, rep11016⟩

def keys11017 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 93) =
    some keys11017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses11017 keys11017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 93), keys11017, rep11017⟩

def keys11018 : List PatternKey := [⟨7, 44006, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (target11914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 94) =
    some keys11018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses11018 keys11018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 94), keys11018, rep11018⟩

def keys11019 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 95) =
    some keys11019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses11019 keys11019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 95), keys11019, rep11019⟩

def keys11020 : List PatternKey := [⟨7, 44006, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (target11916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 96) =
    some keys11020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses11020 keys11020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 96), keys11020, rep11020⟩

def keys11021 : List PatternKey := [⟨6, 1915, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses11021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep11021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 97) =
    some keys11021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses11021 keys11021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 97), keys11021, rep11021⟩

def keys11022 : List PatternKey := [⟨7, 44006, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (target11915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 98) =
    some keys11022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses11022 keys11022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 98), keys11022, rep11022⟩

def keys11023 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses11023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep11023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 99) =
    some keys11023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses11023 keys11023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 99), keys11023, rep11023⟩

def keys11024 : List PatternKey := [⟨7, 44006, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (target11916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 100) =
    some keys11024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses11024 keys11024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 100), keys11024, rep11024⟩

def keys11025 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses11025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep11025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 101) =
    some keys11025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses11025 keys11025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 101), keys11025, rep11025⟩

def keys11026 : List PatternKey := [⟨7, 44006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove158), (target11917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 102) =
    some keys11026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses11026 keys11026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 102), keys11026, rep11026⟩

def keys11027 : List PatternKey := [⟨7, 44006, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (target11918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 103) =
    some keys11027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses11027 keys11027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 103), keys11027, rep11027⟩

def keys11028 : List PatternKey := [⟨7, 44471, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 104) =
    some keys11028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses11028 keys11028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 104), keys11028, rep11028⟩

def keys11029 : List PatternKey := [⟨7, 44471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 105) =
    some keys11029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses11029 keys11029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 105), keys11029, rep11029⟩

def keys11030 : List PatternKey := [⟨7, 44471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 106) =
    some keys11030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses11030 keys11030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 106), keys11030, rep11030⟩

def keys11031 : List PatternKey := [⟨7, 44471, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 107) =
    some keys11031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses11031 keys11031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 107), keys11031, rep11031⟩

def keys11032 : List PatternKey := [⟨7, 44471, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 108) =
    some keys11032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses11032 keys11032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 108), keys11032, rep11032⟩

def keys11033 : List PatternKey := [⟨7, 44471, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 109) =
    some keys11033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses11033 keys11033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 109), keys11033, rep11033⟩

def keys11034 : List PatternKey := [⟨7, 44471, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 110) =
    some keys11034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses11034 keys11034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 110), keys11034, rep11034⟩

def keys11035 : List PatternKey := [⟨7, 44471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 111) =
    some keys11035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses11035 keys11035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 111), keys11035, rep11035⟩

def keys11036 : List PatternKey := [⟨7, 44471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 112) =
    some keys11036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses11036 keys11036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 112), keys11036, rep11036⟩

def keys11037 : List PatternKey := [⟨7, 44283, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (target12039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 113) =
    some keys11037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses11037 keys11037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 113), keys11037, rep11037⟩

def keys11038 : List PatternKey := [⟨7, 44283, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (target12044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 114) =
    some keys11038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses11038 keys11038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 114), keys11038, rep11038⟩

def keys11039 : List PatternKey := [⟨7, 44283, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (target12045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 115) =
    some keys11039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses11039 keys11039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 115), keys11039, rep11039⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11008, representative11009, representative11010, representative11011, representative11012, representative11013, representative11014, representative11015, representative11016, representative11017, representative11018, representative11019, representative11020, representative11021, representative11022, representative11023, representative11024, representative11025, representative11026, representative11027, representative11028, representative11029, representative11030, representative11031, representative11032, representative11033, representative11034, representative11035, representative11036, representative11037, representative11038, representative11039]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11008
