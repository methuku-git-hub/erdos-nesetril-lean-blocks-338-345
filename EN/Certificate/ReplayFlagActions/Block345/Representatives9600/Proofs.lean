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

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys9600 : List PatternKey := [⟨7, 40575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove178), (target10167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 145) =
    some keys9600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses9600 keys9600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 145), keys9600, rep9600⟩

def keys9601 : List PatternKey := [⟨7, 40575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove176), (target10199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 146) =
    some keys9601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses9601 keys9601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 146), keys9601, rep9601⟩

def keys9602 : List PatternKey := [⟨7, 40575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove176), (target10201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 147) =
    some keys9602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses9602 keys9602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 147), keys9602, rep9602⟩

def keys9603 : List PatternKey := [⟨7, 40575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove176), (target10205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 148) =
    some keys9603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses9603 keys9603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 148), keys9603, rep9603⟩

def keys9604 : List PatternKey := [⟨7, 40575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove178), (target10202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 149) =
    some keys9604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses9604 keys9604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 149), keys9604, rep9604⟩

def keys9605 : List PatternKey := [⟨7, 40575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove176), (target10203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 150) =
    some keys9605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses9605 keys9605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 150), keys9605, rep9605⟩

def keys9606 : List PatternKey := [⟨7, 40699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove184), (target10507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 151) =
    some keys9606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses9606 keys9606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 151), keys9606, rep9606⟩

def keys9607 : List PatternKey := [⟨7, 40699, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove184), (target10519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 152) =
    some keys9607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses9607 keys9607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 152), keys9607, rep9607⟩

def keys9608 : List PatternKey := [⟨7, 40699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove184), (target10530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 153) =
    some keys9608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses9608 keys9608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 153), keys9608, rep9608⟩

def keys9609 : List PatternKey := [⟨7, 40699, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (target10541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 154) =
    some keys9609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses9609 keys9609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 154), keys9609, rep9609⟩

def keys9610 : List PatternKey := [⟨7, 40699, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove186), (target10543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 155) =
    some keys9610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses9610 keys9610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 155), keys9610, rep9610⟩

def keys9611 : List PatternKey := [⟨7, 40699, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove184), (target10545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 156) =
    some keys9611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses9611 keys9611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 156), keys9611, rep9611⟩

def keys9612 : List PatternKey := [⟨7, 40699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove186), (target10542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 157) =
    some keys9612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses9612 keys9612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 157), keys9612, rep9612⟩

def keys9613 : List PatternKey := [⟨7, 40699, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove184), (target10549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 158) =
    some keys9613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses9613 keys9613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 158), keys9613, rep9613⟩

def keys9614 : List PatternKey := [⟨7, 40699, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove184), (target10546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 159) =
    some keys9614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses9614 keys9614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 159), keys9614, rep9614⟩

def keys9615 : List PatternKey := [⟨7, 40699, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove184), (target10547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 160) =
    some keys9615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses9615 keys9615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 160), keys9615, rep9615⟩

def keys9616 : List PatternKey := [⟨7, 40703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove190), (target10686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 161) =
    some keys9616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses9616 keys9616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 161), keys9616, rep9616⟩

def keys9617 : List PatternKey := [⟨7, 40703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove190), (target10711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 162) =
    some keys9617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses9617 keys9617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 162), keys9617, rep9617⟩

def keys9618 : List PatternKey := [⟨7, 40703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove190), (target10722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 163) =
    some keys9618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses9618 keys9618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 163), keys9618, rep9618⟩

def keys9619 : List PatternKey := [⟨7, 40703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 164) =
    some keys9619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses9619 keys9619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 164), keys9619, rep9619⟩

def keys9620 : List PatternKey := [⟨7, 40703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove192), (target10699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 165) =
    some keys9620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses9620 keys9620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 165), keys9620, rep9620⟩

def keys9621 : List PatternKey := [⟨7, 40703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove190), (target10735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 166) =
    some keys9621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses9621 keys9621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 166), keys9621, rep9621⟩

def keys9622 : List PatternKey := [⟨7, 40703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove190), (target10737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 167) =
    some keys9622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses9622 keys9622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 167), keys9622, rep9622⟩

def keys9623 : List PatternKey := [⟨7, 40703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove192), (target10734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 168) =
    some keys9623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses9623 keys9623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 168), keys9623, rep9623⟩

def keys9624 : List PatternKey := [⟨7, 40703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove190), (target10741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 169) =
    some keys9624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses9624 keys9624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 169), keys9624, rep9624⟩

def keys9625 : List PatternKey := [⟨7, 40703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove190), (target10738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 170) =
    some keys9625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses9625 keys9625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 170), keys9625, rep9625⟩

def keys9626 : List PatternKey := [⟨7, 40703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove192), (target10739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 171) =
    some keys9626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses9626 keys9626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 171), keys9626, rep9626⟩

def keys9627 : List PatternKey := [⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep9627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 172) =
    some keys9627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses9627 keys9627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 172), keys9627, rep9627⟩

def keys9628 : List PatternKey := [⟨7, 42223, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove919)]

theorem rep9628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 173) =
    some keys9628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses9628 keys9628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 173), keys9628, rep9628⟩

def keys9629 : List PatternKey := [⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep9629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 174) =
    some keys9629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses9629 keys9629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 174), keys9629, rep9629⟩

def keys9630 : List PatternKey := [⟨7, 42223, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove919)]

theorem rep9630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 175) =
    some keys9630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses9630 keys9630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 175), keys9630, rep9630⟩

def keys9631 : List PatternKey := [⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep9631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 176) =
    some keys9631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses9631 keys9631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 176), keys9631, rep9631⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9600, representative9601, representative9602, representative9603, representative9604, representative9605, representative9606, representative9607, representative9608, representative9609, representative9610, representative9611, representative9612, representative9613, representative9614, representative9615, representative9616, representative9617, representative9618, representative9619, representative9620, representative9621, representative9622, representative9623, representative9624, representative9625, representative9626, representative9627, representative9628, representative9629, representative9630, representative9631]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9600
