module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19680 : List PatternKey := [⟨7, 44477, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 189) =
    some keys19680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses19680 keys19680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 189), keys19680, rep19680⟩

def keys19681 : List PatternKey := [⟨7, 15797, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 190) =
    some keys19681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses19681 keys19681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 190), keys19681, rep19681⟩

def keys19682 : List PatternKey := [⟨7, 15797, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 191) =
    some keys19682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses19682 keys19682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 191), keys19682, rep19682⟩

def keys19683 : List PatternKey := [⟨7, 15797, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 192) =
    some keys19683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses19683 keys19683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 192), keys19683, rep19683⟩

def keys19684 : List PatternKey := [⟨7, 15797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 193) =
    some keys19684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses19684 keys19684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 193), keys19684, rep19684⟩

def keys19685 : List PatternKey := [⟨7, 15797, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 194) =
    some keys19685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses19685 keys19685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 194), keys19685, rep19685⟩

def keys19686 : List PatternKey := [⟨7, 15797, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 195) =
    some keys19686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses19686 keys19686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 195), keys19686, rep19686⟩

def keys19687 : List PatternKey := [⟨7, 15797, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 196) =
    some keys19687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses19687 keys19687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 196), keys19687, rep19687⟩

def keys19688 : List PatternKey := [⟨7, 15797, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 197) =
    some keys19688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses19688 keys19688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 197), keys19688, rep19688⟩

def keys19689 : List PatternKey := [⟨7, 15805, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 198) =
    some keys19689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses19689 keys19689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 198), keys19689, rep19689⟩

def keys19690 : List PatternKey := [⟨7, 15805, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 199) =
    some keys19690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses19690 keys19690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 199), keys19690, rep19690⟩

def keys19691 : List PatternKey := [⟨7, 15805, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 200) =
    some keys19691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses19691 keys19691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 200), keys19691, rep19691⟩

def keys19692 : List PatternKey := [⟨7, 15805, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (target9957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 201) =
    some keys19692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses19692 keys19692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 201), keys19692, rep19692⟩

def keys19693 : List PatternKey := [⟨7, 15805, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 202) =
    some keys19693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses19693 keys19693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 202), keys19693, rep19693⟩

def keys19694 : List PatternKey := [⟨7, 15805, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 203) =
    some keys19694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses19694 keys19694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 203), keys19694, rep19694⟩

def keys19695 : List PatternKey := [⟨7, 15805, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 204) =
    some keys19695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses19695 keys19695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 204), keys19695, rep19695⟩

def keys19696 : List PatternKey := [⟨7, 15805, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (target9970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 205) =
    some keys19696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses19696 keys19696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 205), keys19696, rep19696⟩

def keys19697 : List PatternKey := [⟨7, 15805, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (target9973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 206) =
    some keys19697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses19697 keys19697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 206), keys19697, rep19697⟩

def keys19698 : List PatternKey := [⟨7, 48565, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 207) =
    some keys19698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses19698 keys19698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 207), keys19698, rep19698⟩

def keys19699 : List PatternKey := [⟨7, 48565, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 208) =
    some keys19699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses19699 keys19699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 208), keys19699, rep19699⟩

def keys19700 : List PatternKey := [⟨7, 48565, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 209) =
    some keys19700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses19700 keys19700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 209), keys19700, rep19700⟩

def keys19701 : List PatternKey := [⟨7, 48565, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 210) =
    some keys19701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses19701 keys19701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 210), keys19701, rep19701⟩

def keys19702 : List PatternKey := [⟨7, 48565, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 211) =
    some keys19702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses19702 keys19702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 211), keys19702, rep19702⟩

def keys19703 : List PatternKey := [⟨7, 48565, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 212) =
    some keys19703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses19703 keys19703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 212), keys19703, rep19703⟩

def keys19704 : List PatternKey := [⟨7, 48565, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 213) =
    some keys19704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses19704 keys19704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 213), keys19704, rep19704⟩

def keys19705 : List PatternKey := [⟨7, 48565, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 214) =
    some keys19705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses19705 keys19705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 214), keys19705, rep19705⟩

def keys19706 : List PatternKey := [⟨7, 48565, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 215) =
    some keys19706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses19706 keys19706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 215), keys19706, rep19706⟩

def keys19707 : List PatternKey := [⟨7, 48573, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 216) =
    some keys19707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses19707 keys19707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 216), keys19707, rep19707⟩

def keys19708 : List PatternKey := [⟨7, 48573, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 217) =
    some keys19708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses19708 keys19708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 217), keys19708, rep19708⟩

def keys19709 : List PatternKey := [⟨7, 48573, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 218) =
    some keys19709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses19709 keys19709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 218), keys19709, rep19709⟩

def keys19710 : List PatternKey := [⟨7, 48573, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (target13055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 219) =
    some keys19710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses19710 keys19710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 219), keys19710, rep19710⟩

def keys19711 : List PatternKey := [⟨7, 48573, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 220) =
    some keys19711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses19711 keys19711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 220), keys19711, rep19711⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19680, representative19681, representative19682, representative19683, representative19684, representative19685, representative19686, representative19687, representative19688, representative19689, representative19690, representative19691, representative19692, representative19693, representative19694, representative19695, representative19696, representative19697, representative19698, representative19699, representative19700, representative19701, representative19702, representative19703, representative19704, representative19705, representative19706, representative19707, representative19708, representative19709, representative19710, representative19711]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19680
