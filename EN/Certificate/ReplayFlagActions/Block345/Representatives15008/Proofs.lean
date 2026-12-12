module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15008 : List PatternKey := [⟨6, 5943, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep15008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 136) =
    some keys15008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses15008 keys15008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 136), keys15008, rep15008⟩

def keys15009 : List PatternKey := [⟨6, 5943, 4, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 137) =
    some keys15009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses15009 keys15009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 137), keys15009, rep15009⟩

def keys15010 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep15010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 138) =
    some keys15010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses15010 keys15010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 138), keys15010, rep15010⟩

def keys15011 : List PatternKey := [⟨6, 5943, 4, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 139) =
    some keys15011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses15011 keys15011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 139), keys15011, rep15011⟩

def keys15012 : List PatternKey := [⟨6, 5943, 4, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 140) =
    some keys15012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses15012 keys15012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 140), keys15012, rep15012⟩

def keys15013 : List PatternKey := [⟨6, 5951, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 141) =
    some keys15013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses15013 keys15013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 141), keys15013, rep15013⟩

def keys15014 : List PatternKey := [⟨6, 5951, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 142) =
    some keys15014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses15014 keys15014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 142), keys15014, rep15014⟩

def keys15015 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep15015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 143) =
    some keys15015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses15015 keys15015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 143), keys15015, rep15015⟩

def keys15016 : List PatternKey := [⟨6, 5951, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 144) =
    some keys15016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses15016 keys15016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 144), keys15016, rep15016⟩

def keys15017 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 145) =
    some keys15017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses15017 keys15017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 145), keys15017, rep15017⟩

def keys15018 : List PatternKey := [⟨6, 5951, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 146) =
    some keys15018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses15018 keys15018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 146), keys15018, rep15018⟩

def keys15019 : List PatternKey := [⟨6, 5951, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 147) =
    some keys15019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses15019 keys15019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 147), keys15019, rep15019⟩

def keys15020 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep15020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 148) =
    some keys15020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses15020 keys15020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 148), keys15020, rep15020⟩

def keys15021 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 149) =
    some keys15021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses15021 keys15021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 149), keys15021, rep15021⟩

def keys15022 : List PatternKey := [⟨6, 5951, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 150) =
    some keys15022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses15022 keys15022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 150), keys15022, rep15022⟩

def keys15023 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep15023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 151) =
    some keys15023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses15023 keys15023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 151), keys15023, rep15023⟩

def keys15024 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep15024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 152) =
    some keys15024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses15024 keys15024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 152), keys15024, rep15024⟩

def keys15025 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep15025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 153) =
    some keys15025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses15025 keys15025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 153), keys15025, rep15025⟩

def keys15026 : List PatternKey := [⟨6, 6011, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep15026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 154) =
    some keys15026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses15026 keys15026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 154), keys15026, rep15026⟩

def keys15027 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 155) =
    some keys15027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses15027 keys15027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 155), keys15027, rep15027⟩

def keys15028 : List PatternKey := [⟨6, 6011, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep15028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 156) =
    some keys15028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses15028 keys15028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 156), keys15028, rep15028⟩

def keys15029 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 157) =
    some keys15029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses15029 keys15029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 157), keys15029, rep15029⟩

def keys15030 : List PatternKey := [⟨6, 6011, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep15030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 158) =
    some keys15030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses15030 keys15030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 158), keys15030, rep15030⟩

def keys15031 : List PatternKey := [⟨6, 6011, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep15031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 159) =
    some keys15031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses15031 keys15031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 159), keys15031, rep15031⟩

def keys15032 : List PatternKey := [⟨6, 6011, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep15032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 160) =
    some keys15032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses15032 keys15032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 160), keys15032, rep15032⟩

def keys15033 : List PatternKey := [⟨6, 6015, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep15033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 161) =
    some keys15033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses15033 keys15033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 161), keys15033, rep15033⟩

def keys15034 : List PatternKey := [⟨6, 6015, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep15034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 162) =
    some keys15034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses15034 keys15034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 162), keys15034, rep15034⟩

def keys15035 : List PatternKey := [⟨6, 6015, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep15035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 163) =
    some keys15035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses15035 keys15035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 163), keys15035, rep15035⟩

def keys15036 : List PatternKey := [⟨6, 6015, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep15036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 164) =
    some keys15036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses15036 keys15036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 164), keys15036, rep15036⟩

def keys15037 : List PatternKey := [⟨6, 6015, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep15037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 165) =
    some keys15037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses15037 keys15037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 165), keys15037, rep15037⟩

def keys15038 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep15038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 166) =
    some keys15038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses15038 keys15038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 166), keys15038, rep15038⟩

def keys15039 : List PatternKey := [⟨6, 6015, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep15039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 167) =
    some keys15039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses15039 keys15039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 167), keys15039, rep15039⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15008, representative15009, representative15010, representative15011, representative15012, representative15013, representative15014, representative15015, representative15016, representative15017, representative15018, representative15019, representative15020, representative15021, representative15022, representative15023, representative15024, representative15025, representative15026, representative15027, representative15028, representative15029, representative15030, representative15031, representative15032, representative15033, representative15034, representative15035, representative15036, representative15037, representative15038, representative15039]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15008
