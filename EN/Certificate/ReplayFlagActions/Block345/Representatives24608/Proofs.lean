module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24608 : List PatternKey := [⟨7, 48695, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 190) =
    some keys24608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses24608 keys24608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 190), keys24608, rep24608⟩

def keys24609 : List PatternKey := [⟨7, 48695, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 191) =
    some keys24609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses24609 keys24609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 191), keys24609, rep24609⟩

def keys24610 : List PatternKey := [⟨7, 48695, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 192) =
    some keys24610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses24610 keys24610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 192), keys24610, rep24610⟩

def keys24611 : List PatternKey := [⟨7, 48695, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 193) =
    some keys24611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses24611 keys24611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 193), keys24611, rep24611⟩

def keys24612 : List PatternKey := [⟨7, 48695, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 194) =
    some keys24612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses24612 keys24612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 194), keys24612, rep24612⟩

def keys24613 : List PatternKey := [⟨7, 48695, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 195) =
    some keys24613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses24613 keys24613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 195), keys24613, rep24613⟩

def keys24614 : List PatternKey := [⟨7, 113963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep24614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 196) =
    some keys24614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses24614 keys24614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 196), keys24614, rep24614⟩

def keys24615 : List PatternKey := [⟨7, 113963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 197) =
    some keys24615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses24615 keys24615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 197), keys24615, rep24615⟩

def keys24616 : List PatternKey := [⟨7, 113963, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep24616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 198) =
    some keys24616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses24616 keys24616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 198), keys24616, rep24616⟩

def keys24617 : List PatternKey := [⟨7, 113963, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 199) =
    some keys24617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses24617 keys24617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 199), keys24617, rep24617⟩

def keys24618 : List PatternKey := [⟨7, 113963, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 200) =
    some keys24618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses24618 keys24618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 200), keys24618, rep24618⟩

def keys24619 : List PatternKey := [⟨7, 113963, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 201) =
    some keys24619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses24619 keys24619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 201), keys24619, rep24619⟩

def keys24620 : List PatternKey := [⟨7, 113963, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep24620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 202) =
    some keys24620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses24620 keys24620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 202), keys24620, rep24620⟩

def keys24621 : List PatternKey := [⟨7, 113963, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 203) =
    some keys24621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses24621 keys24621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 203), keys24621, rep24621⟩

def keys24622 : List PatternKey := [⟨7, 113963, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep24622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 204) =
    some keys24622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses24622 keys24622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 204), keys24622, rep24622⟩

def keys24623 : List PatternKey := [⟨7, 375911, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 205) =
    some keys24623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses24623 keys24623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 205), keys24623, rep24623⟩

def keys24624 : List PatternKey := [⟨7, 375911, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 206) =
    some keys24624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses24624 keys24624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 206), keys24624, rep24624⟩

def keys24625 : List PatternKey := [⟨7, 375911, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 207) =
    some keys24625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses24625 keys24625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 207), keys24625, rep24625⟩

def keys24626 : List PatternKey := [⟨7, 375911, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 208) =
    some keys24626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses24626 keys24626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 208), keys24626, rep24626⟩

def keys24627 : List PatternKey := [⟨7, 375911, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove374), (target17390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 209) =
    some keys24627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses24627 keys24627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 209), keys24627, rep24627⟩

def keys24628 : List PatternKey := [⟨7, 375911, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 210) =
    some keys24628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses24628 keys24628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 210), keys24628, rep24628⟩

def keys24629 : List PatternKey := [⟨7, 375911, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 211) =
    some keys24629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses24629 keys24629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 211), keys24629, rep24629⟩

def keys24630 : List PatternKey := [⟨7, 375911, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove374), (target17440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 212) =
    some keys24630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses24630 keys24630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 212), keys24630, rep24630⟩

def keys24631 : List PatternKey := [⟨7, 375911, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 213) =
    some keys24631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses24631 keys24631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 213), keys24631, rep24631⟩

def keys24632 : List PatternKey := [⟨7, 375911, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 214) =
    some keys24632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses24632 keys24632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 214), keys24632, rep24632⟩

def keys24633 : List PatternKey := [⟨7, 44478, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 215) =
    some keys24633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses24633 keys24633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 215), keys24633, rep24633⟩

def keys24634 : List PatternKey := [⟨7, 44478, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 216) =
    some keys24634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses24634 keys24634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 216), keys24634, rep24634⟩

def keys24635 : List PatternKey := [⟨7, 44478, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 217) =
    some keys24635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses24635 keys24635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 217), keys24635, rep24635⟩

def keys24636 : List PatternKey := [⟨7, 44478, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 218) =
    some keys24636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses24636 keys24636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 218), keys24636, rep24636⟩

def keys24637 : List PatternKey := [⟨7, 44478, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 219) =
    some keys24637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses24637 keys24637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 219), keys24637, rep24637⟩

def keys24638 : List PatternKey := [⟨7, 44478, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 220) =
    some keys24638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses24638 keys24638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 220), keys24638, rep24638⟩

def keys24639 : List PatternKey := [⟨7, 44478, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 221) =
    some keys24639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses24639 keys24639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 221), keys24639, rep24639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24608, representative24609, representative24610, representative24611, representative24612, representative24613, representative24614, representative24615, representative24616, representative24617, representative24618, representative24619, representative24620, representative24621, representative24622, representative24623, representative24624, representative24625, representative24626, representative24627, representative24628, representative24629, representative24630, representative24631, representative24632, representative24633, representative24634, representative24635, representative24636, representative24637, representative24638, representative24639]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24608
