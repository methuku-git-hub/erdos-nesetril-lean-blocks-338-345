module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24352 : List PatternKey := [⟨7, 376047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (target17788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 337) =
    some keys24352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses24352 keys24352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 337), keys24352, rep24352⟩

def keys24353 : List PatternKey := [⟨7, 376047, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (target17799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 338) =
    some keys24353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses24353 keys24353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 338), keys24353, rep24353⟩

def keys24354 : List PatternKey := [⟨7, 40567, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep24354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 137) =
    some keys24354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses24354 keys24354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 137), keys24354, rep24354⟩

def keys24355 : List PatternKey := [⟨7, 40567, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep24355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 138) =
    some keys24355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses24355 keys24355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 138), keys24355, rep24355⟩

def keys24356 : List PatternKey := [⟨7, 40567, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove256), (target16664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove883)]

theorem rep24356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 139) =
    some keys24356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses24356 keys24356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 139), keys24356, rep24356⟩

def keys24357 : List PatternKey := [⟨7, 40567, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove256), (target16665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove883)]

theorem rep24357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 140) =
    some keys24357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses24357 keys24357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 140), keys24357, rep24357⟩

def keys24358 : List PatternKey := [⟨7, 48759, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 141) =
    some keys24358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses24358 keys24358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 141), keys24358, rep24358⟩

def keys24359 : List PatternKey := [⟨7, 48759, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 142) =
    some keys24359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses24359 keys24359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 142), keys24359, rep24359⟩

def keys24360 : List PatternKey := [⟨7, 48759, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 143) =
    some keys24360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses24360 keys24360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 143), keys24360, rep24360⟩

def keys24361 : List PatternKey := [⟨7, 48759, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 144) =
    some keys24361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses24361 keys24361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 144), keys24361, rep24361⟩

def keys24362 : List PatternKey := [⟨7, 48759, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove885)]

theorem rep24362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 145) =
    some keys24362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses24362 keys24362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 145), keys24362, rep24362⟩

def keys24363 : List PatternKey := [⟨7, 48759, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 146) =
    some keys24363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses24363 keys24363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 146), keys24363, rep24363⟩

def keys24364 : List PatternKey := [⟨7, 48759, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 147) =
    some keys24364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses24364 keys24364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 147), keys24364, rep24364⟩

def keys24365 : List PatternKey := [⟨7, 48759, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 148) =
    some keys24365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses24365 keys24365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 148), keys24365, rep24365⟩

def keys24366 : List PatternKey := [⟨7, 48759, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove885)]

theorem rep24366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 149) =
    some keys24366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses24366 keys24366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 149), keys24366, rep24366⟩

def keys24367 : List PatternKey := [⟨7, 48759, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 150) =
    some keys24367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses24367 keys24367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 150), keys24367, rep24367⟩

def keys24368 : List PatternKey := [⟨7, 48823, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 151) =
    some keys24368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses24368 keys24368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 151), keys24368, rep24368⟩

def keys24369 : List PatternKey := [⟨7, 48823, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep24369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 152) =
    some keys24369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses24369 keys24369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 152), keys24369, rep24369⟩

def keys24370 : List PatternKey := [⟨7, 48823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep24370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 153) =
    some keys24370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses24370 keys24370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 153), keys24370, rep24370⟩

def keys24371 : List PatternKey := [⟨7, 48823, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep24371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 154) =
    some keys24371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses24371 keys24371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 154), keys24371, rep24371⟩

def keys24372 : List PatternKey := [⟨7, 48823, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 155) =
    some keys24372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses24372 keys24372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 155), keys24372, rep24372⟩

def keys24373 : List PatternKey := [⟨7, 48823, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 156) =
    some keys24373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses24373 keys24373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 156), keys24373, rep24373⟩

def keys24374 : List PatternKey := [⟨7, 48823, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 157) =
    some keys24374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses24374 keys24374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 157), keys24374, rep24374⟩

def keys24375 : List PatternKey := [⟨7, 48823, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 158) =
    some keys24375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses24375 keys24375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 158), keys24375, rep24375⟩

def keys24376 : List PatternKey := [⟨7, 48823, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 159) =
    some keys24376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses24376 keys24376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 159), keys24376, rep24376⟩

def keys24377 : List PatternKey := [⟨7, 48823, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 160) =
    some keys24377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses24377 keys24377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 160), keys24377, rep24377⟩

def keys24378 : List PatternKey := [⟨7, 114031, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 161) =
    some keys24378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses24378 keys24378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 161), keys24378, rep24378⟩

def keys24379 : List PatternKey := [⟨7, 114031, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 162) =
    some keys24379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses24379 keys24379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 162), keys24379, rep24379⟩

def keys24380 : List PatternKey := [⟨7, 114031, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 163) =
    some keys24380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses24380 keys24380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 163), keys24380, rep24380⟩

def keys24381 : List PatternKey := [⟨7, 114031, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 164) =
    some keys24381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses24381 keys24381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 164), keys24381, rep24381⟩

def keys24382 : List PatternKey := [⟨7, 114031, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep24382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 165) =
    some keys24382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses24382 keys24382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 165), keys24382, rep24382⟩

def keys24383 : List PatternKey := [⟨7, 114031, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 166) =
    some keys24383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses24383 keys24383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 166), keys24383, rep24383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24352, representative24353, representative24354, representative24355, representative24356, representative24357, representative24358, representative24359, representative24360, representative24361, representative24362, representative24363, representative24364, representative24365, representative24366, representative24367, representative24368, representative24369, representative24370, representative24371, representative24372, representative24373, representative24374, representative24375, representative24376, representative24377, representative24378, representative24379, representative24380, representative24381, representative24382, representative24383]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24352
