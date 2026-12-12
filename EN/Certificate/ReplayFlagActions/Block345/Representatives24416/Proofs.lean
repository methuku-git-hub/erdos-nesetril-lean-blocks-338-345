module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24416 : List PatternKey := [⟨7, 113963, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 199) =
    some keys24416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses24416 keys24416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 199), keys24416, rep24416⟩

def keys24417 : List PatternKey := [⟨7, 113963, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep24417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 200) =
    some keys24417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses24417 keys24417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 200), keys24417, rep24417⟩

def keys24418 : List PatternKey := [⟨7, 113963, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep24418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 201) =
    some keys24418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses24418 keys24418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 201), keys24418, rep24418⟩

def keys24419 : List PatternKey := [⟨7, 113963, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep24419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 202) =
    some keys24419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses24419 keys24419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 202), keys24419, rep24419⟩

def keys24420 : List PatternKey := [⟨7, 113963, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 203) =
    some keys24420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses24420 keys24420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 203), keys24420, rep24420⟩

def keys24421 : List PatternKey := [⟨7, 113963, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep24421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 204) =
    some keys24421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses24421 keys24421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 204), keys24421, rep24421⟩

def keys24422 : List PatternKey := [⟨7, 375911, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 205) =
    some keys24422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses24422 keys24422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 205), keys24422, rep24422⟩

def keys24423 : List PatternKey := [⟨7, 375911, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 206) =
    some keys24423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses24423 keys24423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 206), keys24423, rep24423⟩

def keys24424 : List PatternKey := [⟨7, 375911, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 207) =
    some keys24424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses24424 keys24424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 207), keys24424, rep24424⟩

def keys24425 : List PatternKey := [⟨7, 375911, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 208) =
    some keys24425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses24425 keys24425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 208), keys24425, rep24425⟩

def keys24426 : List PatternKey := [⟨7, 375911, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove374), (target17388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 209) =
    some keys24426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses24426 keys24426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 209), keys24426, rep24426⟩

def keys24427 : List PatternKey := [⟨7, 375911, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 210) =
    some keys24427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses24427 keys24427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 210), keys24427, rep24427⟩

def keys24428 : List PatternKey := [⟨7, 375911, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 211) =
    some keys24428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses24428 keys24428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 211), keys24428, rep24428⟩

def keys24429 : List PatternKey := [⟨7, 375911, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 212) =
    some keys24429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses24429 keys24429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 212), keys24429, rep24429⟩

def keys24430 : List PatternKey := [⟨7, 375911, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 213) =
    some keys24430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses24430 keys24430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 213), keys24430, rep24430⟩

def keys24431 : List PatternKey := [⟨7, 375911, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 214) =
    some keys24431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses24431 keys24431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 214), keys24431, rep24431⟩

def keys24432 : List PatternKey := [⟨7, 44478, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 215) =
    some keys24432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses24432 keys24432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 215), keys24432, rep24432⟩

def keys24433 : List PatternKey := [⟨7, 44478, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 216) =
    some keys24433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses24433 keys24433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 216), keys24433, rep24433⟩

def keys24434 : List PatternKey := [⟨7, 44478, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 217) =
    some keys24434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses24434 keys24434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 217), keys24434, rep24434⟩

def keys24435 : List PatternKey := [⟨7, 44478, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 218) =
    some keys24435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses24435 keys24435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 218), keys24435, rep24435⟩

def keys24436 : List PatternKey := [⟨7, 44478, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 219) =
    some keys24436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses24436 keys24436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 219), keys24436, rep24436⟩

def keys24437 : List PatternKey := [⟨7, 44478, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 220) =
    some keys24437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses24437 keys24437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 220), keys24437, rep24437⟩

def keys24438 : List PatternKey := [⟨7, 44478, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 221) =
    some keys24438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses24438 keys24438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 221), keys24438, rep24438⟩

def keys24439 : List PatternKey := [⟨7, 44478, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 222) =
    some keys24439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses24439 keys24439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 222), keys24439, rep24439⟩

def keys24440 : List PatternKey := [⟨7, 44478, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 223) =
    some keys24440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses24440 keys24440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 223), keys24440, rep24440⟩

def keys24441 : List PatternKey := [⟨7, 59133, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep24441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 224) =
    some keys24441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses24441 keys24441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 224), keys24441, rep24441⟩

def keys24442 : List PatternKey := [⟨7, 59133, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 225) =
    some keys24442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses24442 keys24442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 225), keys24442, rep24442⟩

def keys24443 : List PatternKey := [⟨7, 59133, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep24443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 226) =
    some keys24443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses24443 keys24443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 226), keys24443, rep24443⟩

def keys24444 : List PatternKey := [⟨7, 59133, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep24444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 227) =
    some keys24444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses24444 keys24444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 227), keys24444, rep24444⟩

def keys24445 : List PatternKey := [⟨7, 59133, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove425), (target15058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep24445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 228) =
    some keys24445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses24445 keys24445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 228), keys24445, rep24445⟩

def keys24446 : List PatternKey := [⟨7, 59133, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 229) =
    some keys24446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses24446 keys24446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 229), keys24446, rep24446⟩

def keys24447 : List PatternKey := [⟨7, 59133, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 230) =
    some keys24447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses24447 keys24447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 230), keys24447, rep24447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24416, representative24417, representative24418, representative24419, representative24420, representative24421, representative24422, representative24423, representative24424, representative24425, representative24426, representative24427, representative24428, representative24429, representative24430, representative24431, representative24432, representative24433, representative24434, representative24435, representative24436, representative24437, representative24438, representative24439, representative24440, representative24441, representative24442, representative24443, representative24444, representative24445, representative24446, representative24447]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24416
