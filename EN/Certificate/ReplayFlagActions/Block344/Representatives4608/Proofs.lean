module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives4608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys4608 : List PatternKey := [⟨7, 39678, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (target7585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep4608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 218) =
    some keys4608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses4608 keys4608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 218), keys4608, rep4608⟩

def keys4609 : List PatternKey := [⟨7, 39678, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove290), (target7564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep4609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 219) =
    some keys4609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses4609 keys4609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 219), keys4609, rep4609⟩

def keys4610 : List PatternKey := [⟨7, 39678, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (target7626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep4610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 220) =
    some keys4610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses4610 keys4610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 220), keys4610, rep4610⟩

def keys4611 : List PatternKey := [⟨7, 39678, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (target7629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep4611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 221) =
    some keys4611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses4611 keys4611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 221), keys4611, rep4611⟩

def keys4612 : List PatternKey := [⟨7, 39678, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (target7614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep4612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 222) =
    some keys4612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses4612 keys4612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 222), keys4612, rep4612⟩

def keys4613 : List PatternKey := [⟨7, 39678, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (target7628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep4613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 223) =
    some keys4613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses4613 keys4613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 223), keys4613, rep4613⟩

def keys4614 : List PatternKey := [⟨7, 39678, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove290), (target7609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep4614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 224) =
    some keys4614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses4614 keys4614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 224), keys4614, rep4614⟩

def keys4615 : List PatternKey := [⟨7, 39678, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove290), (target7619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep4615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 225) =
    some keys4615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses4615 keys4615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 225), keys4615, rep4615⟩

def keys4616 : List PatternKey := [⟨7, 43815, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove375), (target7708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep4616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 226) =
    some keys4616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses4616 keys4616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 226), keys4616, rep4616⟩

def keys4617 : List PatternKey := [⟨7, 43815, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove376), (target7717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep4617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 227) =
    some keys4617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses4617 keys4617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 227), keys4617, rep4617⟩

def keys4618 : List PatternKey := [⟨7, 43815, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove376), (target7725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep4618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 228) =
    some keys4618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses4618 keys4618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 228), keys4618, rep4618⟩

def keys4619 : List PatternKey := [⟨7, 43815, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove376), (target7750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep4619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 229) =
    some keys4619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses4619 keys4619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 229), keys4619, rep4619⟩

def keys4620 : List PatternKey := [⟨7, 43815, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove376), (target7752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep4620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 230) =
    some keys4620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses4620 keys4620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 230), keys4620, rep4620⟩

def keys4621 : List PatternKey := [⟨7, 43815, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove376), (target7753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep4621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 231) =
    some keys4621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses4621 keys4621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 231), keys4621, rep4621⟩

def keys4622 : List PatternKey := [⟨7, 43815, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove375), (target7738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep4622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 232) =
    some keys4622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses4622 keys4622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 232), keys4622, rep4622⟩

def keys4623 : List PatternKey := [⟨7, 43815, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove376), (target7743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep4623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 233) =
    some keys4623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses4623 keys4623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 233), keys4623, rep4623⟩

def keys4624 : List PatternKey := [⟨7, 43823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove377), (target7774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep4624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 234) =
    some keys4624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses4624 keys4624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 234), keys4624, rep4624⟩

def keys4625 : List PatternKey := [⟨7, 43823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (target7783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep4625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 235) =
    some keys4625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses4625 keys4625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 235), keys4625, rep4625⟩

def keys4626 : List PatternKey := [⟨7, 43823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (target7791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep4626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 236) =
    some keys4626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses4626 keys4626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 236), keys4626, rep4626⟩

def keys4627 : List PatternKey := [⟨7, 43823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove377), (target7764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep4627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 237) =
    some keys4627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses4627 keys4627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 237), keys4627, rep4627⟩

def keys4628 : List PatternKey := [⟨7, 43823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove377), (target7812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep4628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 238) =
    some keys4628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses4628 keys4628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 238), keys4628, rep4628⟩

def keys4629 : List PatternKey := [⟨7, 43823, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove377), (target7814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep4629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 239) =
    some keys4629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses4629 keys4629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 239), keys4629, rep4629⟩

def keys4630 : List PatternKey := [⟨7, 43823, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (target7815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep4630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 240) =
    some keys4630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses4630 keys4630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 240), keys4630, rep4630⟩

def keys4631 : List PatternKey := [⟨7, 43823, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (target7802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep4631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 241) =
    some keys4631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses4631 keys4631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 241), keys4631, rep4631⟩

def keys4632 : List PatternKey := [⟨7, 43823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (target7806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep4632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 242) =
    some keys4632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses4632 keys4632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 242), keys4632, rep4632⟩

def keys4633 : List PatternKey := [⟨7, 43893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep4633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 243) =
    some keys4633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses4633 keys4633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 243), keys4633, rep4633⟩

def keys4634 : List PatternKey := [⟨7, 43893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep4634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 244) =
    some keys4634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses4634 keys4634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 244), keys4634, rep4634⟩

def keys4635 : List PatternKey := [⟨7, 43893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep4635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 245) =
    some keys4635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses4635 keys4635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 245), keys4635, rep4635⟩

def keys4636 : List PatternKey := [⟨7, 43893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep4636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 246) =
    some keys4636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses4636 keys4636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 246), keys4636, rep4636⟩

def keys4637 : List PatternKey := [⟨7, 43893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7887, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep4637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 247) =
    some keys4637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses4637 keys4637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 247), keys4637, rep4637⟩

def keys4638 : List PatternKey := [⟨7, 43893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove974)]

theorem rep4638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 248) =
    some keys4638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses4638 keys4638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 248), keys4638, rep4638⟩

def keys4639 : List PatternKey := [⟨7, 43893, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep4639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 249) =
    some keys4639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses4639 keys4639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 249), keys4639, rep4639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4608, representative4609, representative4610, representative4611, representative4612, representative4613, representative4614, representative4615, representative4616, representative4617, representative4618, representative4619, representative4620, representative4621, representative4622, representative4623, representative4624, representative4625, representative4626, representative4627, representative4628, representative4629, representative4630, representative4631, representative4632, representative4633, representative4634, representative4635, representative4636, representative4637, representative4638, representative4639]

end EN.Certificate.ReplayFlagActions.Block344.Representatives4608
