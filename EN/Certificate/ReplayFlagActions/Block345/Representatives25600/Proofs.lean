module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25600 : List PatternKey := [⟨7, 48703, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 192) =
    some keys25600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses25600 keys25600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 192), keys25600, rep25600⟩

def keys25601 : List PatternKey := [⟨7, 48703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 193) =
    some keys25601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses25601 keys25601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 193), keys25601, rep25601⟩

def keys25602 : List PatternKey := [⟨7, 48703, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 194) =
    some keys25602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses25602 keys25602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 194), keys25602, rep25602⟩

def keys25603 : List PatternKey := [⟨7, 48703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 195) =
    some keys25603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses25603 keys25603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 195), keys25603, rep25603⟩

def keys25604 : List PatternKey := [⟨7, 375911, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 196) =
    some keys25604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses25604 keys25604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 196), keys25604, rep25604⟩

def keys25605 : List PatternKey := [⟨7, 375911, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 197) =
    some keys25605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses25605 keys25605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 197), keys25605, rep25605⟩

def keys25606 : List PatternKey := [⟨7, 375911, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 198) =
    some keys25606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses25606 keys25606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 198), keys25606, rep25606⟩

def keys25607 : List PatternKey := [⟨7, 375911, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 199) =
    some keys25607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses25607 keys25607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 199), keys25607, rep25607⟩

def keys25608 : List PatternKey := [⟨7, 375911, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 200) =
    some keys25608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses25608 keys25608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 200), keys25608, rep25608⟩

def keys25609 : List PatternKey := [⟨7, 375911, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 201) =
    some keys25609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses25609 keys25609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 201), keys25609, rep25609⟩

def keys25610 : List PatternKey := [⟨7, 375911, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 202) =
    some keys25610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses25610 keys25610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 202), keys25610, rep25610⟩

def keys25611 : List PatternKey := [⟨7, 375911, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 203) =
    some keys25611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses25611 keys25611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 203), keys25611, rep25611⟩

def keys25612 : List PatternKey := [⟨7, 375911, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 204) =
    some keys25612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses25612 keys25612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 204), keys25612, rep25612⟩

def keys25613 : List PatternKey := [⟨7, 378111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep25613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 205) =
    some keys25613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses25613 keys25613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 205), keys25613, rep25613⟩

def keys25614 : List PatternKey := [⟨7, 378111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 206) =
    some keys25614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses25614 keys25614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 206), keys25614, rep25614⟩

def keys25615 : List PatternKey := [⟨7, 378111, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep25615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 207) =
    some keys25615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses25615 keys25615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 207), keys25615, rep25615⟩

def keys25616 : List PatternKey := [⟨7, 378111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep25616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 208) =
    some keys25616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses25616 keys25616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 208), keys25616, rep25616⟩

def keys25617 : List PatternKey := [⟨7, 378111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove376), (target17472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1034)]

theorem rep25617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 209) =
    some keys25617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses25617 keys25617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 209), keys25617, rep25617⟩

def keys25618 : List PatternKey := [⟨7, 378111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep25618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 210) =
    some keys25618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses25618 keys25618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 210), keys25618, rep25618⟩

def keys25619 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep25619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 211) =
    some keys25619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses25619 keys25619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 211), keys25619, rep25619⟩

def keys25620 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove380), (target17484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep25620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 212) =
    some keys25620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses25620 keys25620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 212), keys25620, rep25620⟩

def keys25621 : List PatternKey := [⟨7, 378111, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1034)]

theorem rep25621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 213) =
    some keys25621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses25621 keys25621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 213), keys25621, rep25621⟩

def keys25622 : List PatternKey := [⟨7, 378111, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1034)]

theorem rep25622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 214) =
    some keys25622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses25622 keys25622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 214), keys25622, rep25622⟩

def keys25623 : List PatternKey := [⟨7, 48766, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 215) =
    some keys25623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses25623 keys25623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 215), keys25623, rep25623⟩

def keys25624 : List PatternKey := [⟨7, 48766, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 216) =
    some keys25624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses25624 keys25624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 216), keys25624, rep25624⟩

def keys25625 : List PatternKey := [⟨7, 48766, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 217) =
    some keys25625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses25625 keys25625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 217), keys25625, rep25625⟩

def keys25626 : List PatternKey := [⟨7, 48766, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 218) =
    some keys25626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses25626 keys25626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 218), keys25626, rep25626⟩

def keys25627 : List PatternKey := [⟨7, 48766, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 219) =
    some keys25627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses25627 keys25627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 219), keys25627, rep25627⟩

def keys25628 : List PatternKey := [⟨7, 48766, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 220) =
    some keys25628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses25628 keys25628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 220), keys25628, rep25628⟩

def keys25629 : List PatternKey := [⟨7, 48766, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 221) =
    some keys25629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses25629 keys25629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 221), keys25629, rep25629⟩

def keys25630 : List PatternKey := [⟨7, 48766, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 222) =
    some keys25630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses25630 keys25630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 222), keys25630, rep25630⟩

def keys25631 : List PatternKey := [⟨7, 48766, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 223) =
    some keys25631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses25631 keys25631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 223), keys25631, rep25631⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25600, representative25601, representative25602, representative25603, representative25604, representative25605, representative25606, representative25607, representative25608, representative25609, representative25610, representative25611, representative25612, representative25613, representative25614, representative25615, representative25616, representative25617, representative25618, representative25619, representative25620, representative25621, representative25622, representative25623, representative25624, representative25625, representative25626, representative25627, representative25628, representative25629, representative25630, representative25631]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25600
