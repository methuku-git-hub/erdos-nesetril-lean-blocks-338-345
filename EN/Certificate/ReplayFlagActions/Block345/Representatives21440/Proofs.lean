module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21440 : List PatternKey := [⟨7, 48831, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 142) =
    some keys21440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses21440 keys21440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 142), keys21440, rep21440⟩

def keys21441 : List PatternKey := [⟨7, 48831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 143) =
    some keys21441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses21441 keys21441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 143), keys21441, rep21441⟩

def keys21442 : List PatternKey := [⟨7, 48831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 144) =
    some keys21442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses21442 keys21442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 144), keys21442, rep21442⟩

def keys21443 : List PatternKey := [⟨7, 48831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove863)]

theorem rep21443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 145) =
    some keys21443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses21443 keys21443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 145), keys21443, rep21443⟩

def keys21444 : List PatternKey := [⟨7, 48831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 146) =
    some keys21444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses21444 keys21444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 146), keys21444, rep21444⟩

def keys21445 : List PatternKey := [⟨7, 48831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 147) =
    some keys21445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses21445 keys21445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 147), keys21445, rep21445⟩

def keys21446 : List PatternKey := [⟨7, 48831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 148) =
    some keys21446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses21446 keys21446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 148), keys21446, rep21446⟩

def keys21447 : List PatternKey := [⟨7, 48831, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove863)]

theorem rep21447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 149) =
    some keys21447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses21447 keys21447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 149), keys21447, rep21447⟩

def keys21448 : List PatternKey := [⟨7, 48831, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 150) =
    some keys21448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses21448 keys21448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 150), keys21448, rep21448⟩

def keys21449 : List PatternKey := [⟨7, 48893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 151) =
    some keys21449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses21449 keys21449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 151), keys21449, rep21449⟩

def keys21450 : List PatternKey := [⟨7, 48893, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 152) =
    some keys21450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses21450 keys21450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 152), keys21450, rep21450⟩

def keys21451 : List PatternKey := [⟨7, 48893, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 153) =
    some keys21451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses21451 keys21451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 153), keys21451, rep21451⟩

def keys21452 : List PatternKey := [⟨7, 48893, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 154) =
    some keys21452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses21452 keys21452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 154), keys21452, rep21452⟩

def keys21453 : List PatternKey := [⟨7, 48893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 155) =
    some keys21453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses21453 keys21453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 155), keys21453, rep21453⟩

def keys21454 : List PatternKey := [⟨7, 48893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 156) =
    some keys21454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses21454 keys21454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 156), keys21454, rep21454⟩

def keys21455 : List PatternKey := [⟨7, 48893, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep21455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 157) =
    some keys21455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses21455 keys21455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 157), keys21455, rep21455⟩

def keys21456 : List PatternKey := [⟨7, 48893, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 158) =
    some keys21456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses21456 keys21456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 158), keys21456, rep21456⟩

def keys21457 : List PatternKey := [⟨7, 48893, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 159) =
    some keys21457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses21457 keys21457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 159), keys21457, rep21457⟩

def keys21458 : List PatternKey := [⟨7, 48893, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 160) =
    some keys21458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses21458 keys21458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 160), keys21458, rep21458⟩

def keys21459 : List PatternKey := [⟨7, 49087, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 161) =
    some keys21459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses21459 keys21459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 161), keys21459, rep21459⟩

def keys21460 : List PatternKey := [⟨7, 49087, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 162) =
    some keys21460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses21460 keys21460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 162), keys21460, rep21460⟩

def keys21461 : List PatternKey := [⟨7, 49087, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 163) =
    some keys21461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses21461 keys21461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 163), keys21461, rep21461⟩

def keys21462 : List PatternKey := [⟨7, 49087, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 164) =
    some keys21462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses21462 keys21462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 164), keys21462, rep21462⟩

def keys21463 : List PatternKey := [⟨7, 49087, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 165) =
    some keys21463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses21463 keys21463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 165), keys21463, rep21463⟩

def keys21464 : List PatternKey := [⟨7, 49087, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 166) =
    some keys21464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses21464 keys21464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 166), keys21464, rep21464⟩

def keys21465 : List PatternKey := [⟨7, 49087, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 167) =
    some keys21465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses21465 keys21465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 167), keys21465, rep21465⟩

def keys21466 : List PatternKey := [⟨7, 49087, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 168) =
    some keys21466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses21466 keys21466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 168), keys21466, rep21466⟩

def keys21467 : List PatternKey := [⟨7, 49087, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 169) =
    some keys21467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses21467 keys21467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 169), keys21467, rep21467⟩

def keys21468 : List PatternKey := [⟨7, 49087, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 170) =
    some keys21468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses21468 keys21468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 170), keys21468, rep21468⟩

def keys21469 : List PatternKey := [⟨7, 49087, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 171) =
    some keys21469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses21469 keys21469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 171), keys21469, rep21469⟩

def keys21470 : List PatternKey := [⟨6, 2015, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 172) =
    some keys21470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses21470 keys21470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 172), keys21470, rep21470⟩

def keys21471 : List PatternKey := [⟨7, 59063, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 173) =
    some keys21471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses21471 keys21471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 173), keys21471, rep21471⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21440, representative21441, representative21442, representative21443, representative21444, representative21445, representative21446, representative21447, representative21448, representative21449, representative21450, representative21451, representative21452, representative21453, representative21454, representative21455, representative21456, representative21457, representative21458, representative21459, representative21460, representative21461, representative21462, representative21463, representative21464, representative21465, representative21466, representative21467, representative21468, representative21469, representative21470, representative21471]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21440
