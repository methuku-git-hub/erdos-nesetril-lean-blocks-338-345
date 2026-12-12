module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13280 : List PatternKey := [⟨7, 48759, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 137) =
    some keys13280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses13280 keys13280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 137), keys13280, rep13280⟩

def keys13281 : List PatternKey := [⟨7, 48759, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 138) =
    some keys13281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses13281 keys13281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 138), keys13281, rep13281⟩

def keys13282 : List PatternKey := [⟨7, 48759, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 139) =
    some keys13282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses13282 keys13282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 139), keys13282, rep13282⟩

def keys13283 : List PatternKey := [⟨7, 48759, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 140) =
    some keys13283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses13283 keys13283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 140), keys13283, rep13283⟩

def keys13284 : List PatternKey := [⟨7, 48767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 141) =
    some keys13284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses13284 keys13284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 141), keys13284, rep13284⟩

def keys13285 : List PatternKey := [⟨7, 48767, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 142) =
    some keys13285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses13285 keys13285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 142), keys13285, rep13285⟩

def keys13286 : List PatternKey := [⟨7, 48767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 143) =
    some keys13286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses13286 keys13286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 143), keys13286, rep13286⟩

def keys13287 : List PatternKey := [⟨7, 48767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 144) =
    some keys13287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses13287 keys13287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 144), keys13287, rep13287⟩

def keys13288 : List PatternKey := [⟨7, 48767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove200), (target13806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 145) =
    some keys13288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses13288 keys13288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 145), keys13288, rep13288⟩

def keys13289 : List PatternKey := [⟨7, 48767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 146) =
    some keys13289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses13289 keys13289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 146), keys13289, rep13289⟩

def keys13290 : List PatternKey := [⟨7, 48767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 147) =
    some keys13290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses13290 keys13290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 147), keys13290, rep13290⟩

def keys13291 : List PatternKey := [⟨7, 48767, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 148) =
    some keys13291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses13291 keys13291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 148), keys13291, rep13291⟩

def keys13292 : List PatternKey := [⟨7, 48767, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove200), (target13853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 149) =
    some keys13292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses13292 keys13292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 149), keys13292, rep13292⟩

def keys13293 : List PatternKey := [⟨7, 48767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 150) =
    some keys13293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses13293 keys13293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 150), keys13293, rep13293⟩

def keys13294 : List PatternKey := [⟨7, 48891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 151) =
    some keys13294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses13294 keys13294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 151), keys13294, rep13294⟩

def keys13295 : List PatternKey := [⟨7, 48891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 152) =
    some keys13295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses13295 keys13295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 152), keys13295, rep13295⟩

def keys13296 : List PatternKey := [⟨7, 48891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 153) =
    some keys13296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses13296 keys13296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 153), keys13296, rep13296⟩

def keys13297 : List PatternKey := [⟨7, 48891, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 154) =
    some keys13297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses13297 keys13297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 154), keys13297, rep13297⟩

def keys13298 : List PatternKey := [⟨7, 48891, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 155) =
    some keys13298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses13298 keys13298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 155), keys13298, rep13298⟩

def keys13299 : List PatternKey := [⟨7, 48891, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 156) =
    some keys13299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses13299 keys13299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 156), keys13299, rep13299⟩

def keys13300 : List PatternKey := [⟨7, 48891, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 157) =
    some keys13300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses13300 keys13300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 157), keys13300, rep13300⟩

def keys13301 : List PatternKey := [⟨7, 48891, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 158) =
    some keys13301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses13301 keys13301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 158), keys13301, rep13301⟩

def keys13302 : List PatternKey := [⟨7, 48891, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 159) =
    some keys13302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses13302 keys13302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 159), keys13302, rep13302⟩

def keys13303 : List PatternKey := [⟨7, 48891, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 160) =
    some keys13303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses13303 keys13303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 160), keys13303, rep13303⟩

def keys13304 : List PatternKey := [⟨7, 48895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 161) =
    some keys13304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses13304 keys13304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 161), keys13304, rep13304⟩

def keys13305 : List PatternKey := [⟨7, 48895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 162) =
    some keys13305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses13305 keys13305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 162), keys13305, rep13305⟩

def keys13306 : List PatternKey := [⟨7, 48895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 163) =
    some keys13306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses13306 keys13306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 163), keys13306, rep13306⟩

def keys13307 : List PatternKey := [⟨7, 48895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 164) =
    some keys13307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses13307 keys13307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 164), keys13307, rep13307⟩

def keys13308 : List PatternKey := [⟨7, 48895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove835)]

theorem rep13308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 165) =
    some keys13308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses13308 keys13308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 165), keys13308, rep13308⟩

def keys13309 : List PatternKey := [⟨7, 48895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 166) =
    some keys13309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses13309 keys13309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 166), keys13309, rep13309⟩

def keys13310 : List PatternKey := [⟨7, 48895, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 167) =
    some keys13310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses13310 keys13310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 167), keys13310, rep13310⟩

def keys13311 : List PatternKey := [⟨7, 48895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove835)]

theorem rep13311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 168) =
    some keys13311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses13311 keys13311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 168), keys13311, rep13311⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13280, representative13281, representative13282, representative13283, representative13284, representative13285, representative13286, representative13287, representative13288, representative13289, representative13290, representative13291, representative13292, representative13293, representative13294, representative13295, representative13296, representative13297, representative13298, representative13299, representative13300, representative13301, representative13302, representative13303, representative13304, representative13305, representative13306, representative13307, representative13308, representative13309, representative13310, representative13311]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13280
