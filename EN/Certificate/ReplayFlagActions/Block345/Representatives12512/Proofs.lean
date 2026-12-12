module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12512 : List PatternKey := [⟨7, 48759, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 139) =
    some keys12512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses12512 keys12512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 139), keys12512, rep12512⟩

def keys12513 : List PatternKey := [⟨7, 48759, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 140) =
    some keys12513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses12513 keys12513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 140), keys12513, rep12513⟩

def keys12514 : List PatternKey := [⟨7, 48767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 141) =
    some keys12514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses12514 keys12514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 141), keys12514, rep12514⟩

def keys12515 : List PatternKey := [⟨7, 48767, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 142) =
    some keys12515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses12515 keys12515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 142), keys12515, rep12515⟩

def keys12516 : List PatternKey := [⟨7, 48767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 143) =
    some keys12516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses12516 keys12516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 143), keys12516, rep12516⟩

def keys12517 : List PatternKey := [⟨7, 48767, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 144) =
    some keys12517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses12517 keys12517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 144), keys12517, rep12517⟩

def keys12518 : List PatternKey := [⟨7, 48767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 145) =
    some keys12518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses12518 keys12518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 145), keys12518, rep12518⟩

def keys12519 : List PatternKey := [⟨7, 48767, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 146) =
    some keys12519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses12519 keys12519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 146), keys12519, rep12519⟩

def keys12520 : List PatternKey := [⟨7, 48767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 147) =
    some keys12520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses12520 keys12520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 147), keys12520, rep12520⟩

def keys12521 : List PatternKey := [⟨7, 48767, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 148) =
    some keys12521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses12521 keys12521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 148), keys12521, rep12521⟩

def keys12522 : List PatternKey := [⟨7, 48767, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 149) =
    some keys12522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses12522 keys12522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 149), keys12522, rep12522⟩

def keys12523 : List PatternKey := [⟨7, 48767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 150) =
    some keys12523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses12523 keys12523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 150), keys12523, rep12523⟩

def keys12524 : List PatternKey := [⟨7, 48891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 151) =
    some keys12524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses12524 keys12524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 151), keys12524, rep12524⟩

def keys12525 : List PatternKey := [⟨7, 48891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 152) =
    some keys12525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses12525 keys12525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 152), keys12525, rep12525⟩

def keys12526 : List PatternKey := [⟨7, 48891, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 153) =
    some keys12526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses12526 keys12526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 153), keys12526, rep12526⟩

def keys12527 : List PatternKey := [⟨7, 48891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 154) =
    some keys12527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses12527 keys12527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 154), keys12527, rep12527⟩

def keys12528 : List PatternKey := [⟨7, 48891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 155) =
    some keys12528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses12528 keys12528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 155), keys12528, rep12528⟩

def keys12529 : List PatternKey := [⟨7, 48891, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 156) =
    some keys12529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses12529 keys12529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 156), keys12529, rep12529⟩

def keys12530 : List PatternKey := [⟨7, 48891, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 157) =
    some keys12530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses12530 keys12530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 157), keys12530, rep12530⟩

def keys12531 : List PatternKey := [⟨7, 48891, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 158) =
    some keys12531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses12531 keys12531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 158), keys12531, rep12531⟩

def keys12532 : List PatternKey := [⟨7, 48891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 159) =
    some keys12532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses12532 keys12532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 159), keys12532, rep12532⟩

def keys12533 : List PatternKey := [⟨7, 48891, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 160) =
    some keys12533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses12533 keys12533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 160), keys12533, rep12533⟩

def keys12534 : List PatternKey := [⟨7, 48895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 161) =
    some keys12534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses12534 keys12534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 161), keys12534, rep12534⟩

def keys12535 : List PatternKey := [⟨7, 48895, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 162) =
    some keys12535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses12535 keys12535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 162), keys12535, rep12535⟩

def keys12536 : List PatternKey := [⟨7, 48895, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 163) =
    some keys12536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses12536 keys12536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 163), keys12536, rep12536⟩

def keys12537 : List PatternKey := [⟨7, 48895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 164) =
    some keys12537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses12537 keys12537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 164), keys12537, rep12537⟩

def keys12538 : List PatternKey := [⟨7, 48895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove835)]

theorem rep12538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 165) =
    some keys12538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses12538 keys12538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 165), keys12538, rep12538⟩

def keys12539 : List PatternKey := [⟨7, 48895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 166) =
    some keys12539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses12539 keys12539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 166), keys12539, rep12539⟩

def keys12540 : List PatternKey := [⟨7, 48895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 167) =
    some keys12540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses12540 keys12540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 167), keys12540, rep12540⟩

def keys12541 : List PatternKey := [⟨7, 48895, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove835)]

theorem rep12541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 168) =
    some keys12541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses12541 keys12541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 168), keys12541, rep12541⟩

def keys12542 : List PatternKey := [⟨7, 48895, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 169) =
    some keys12542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses12542 keys12542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 169), keys12542, rep12542⟩

def keys12543 : List PatternKey := [⟨7, 48895, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 170) =
    some keys12543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses12543 keys12543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 170), keys12543, rep12543⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12512, representative12513, representative12514, representative12515, representative12516, representative12517, representative12518, representative12519, representative12520, representative12521, representative12522, representative12523, representative12524, representative12525, representative12526, representative12527, representative12528, representative12529, representative12530, representative12531, representative12532, representative12533, representative12534, representative12535, representative12536, representative12537, representative12538, representative12539, representative12540, representative12541, representative12542, representative12543]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12512
