module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys24608 : List PatternKey := [⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 301) =
    some keys24608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24608 keys24608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 301), keys24608, rep24608⟩

def keys24609 : List PatternKey := [⟨7, 128958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 273) =
    some keys24609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24609 keys24609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 273), keys24609, rep24609⟩

def keys24610 : List PatternKey := [⟨7, 128958, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (target17547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 274) =
    some keys24610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24610 keys24610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 274), keys24610, rep24610⟩

def keys24611 : List PatternKey := [⟨7, 128958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 275) =
    some keys24611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24611 keys24611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 275), keys24611, rep24611⟩

def keys24612 : List PatternKey := [⟨7, 128958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 276) =
    some keys24612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24612 keys24612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 276), keys24612, rep24612⟩

def keys24613 : List PatternKey := [⟨7, 128958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 277) =
    some keys24613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24613 keys24613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 277), keys24613, rep24613⟩

def keys24614 : List PatternKey := [⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (target17550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 278) =
    some keys24614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24614 keys24614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 278), keys24614, rep24614⟩

def keys24615 : List PatternKey := [⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (target17556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 279) =
    some keys24615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24615 keys24615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 279), keys24615, rep24615⟩

def keys24616 : List PatternKey := [⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (target17553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 280) =
    some keys24616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24616 keys24616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 280), keys24616, rep24616⟩

def keys24617 : List PatternKey := [⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove658), (target17770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 281) =
    some keys24617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24617 keys24617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 281), keys24617, rep24617⟩

def keys24618 : List PatternKey := [⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove658), (target17773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 282) =
    some keys24618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24618 keys24618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 282), keys24618, rep24618⟩

def keys24619 : List PatternKey := [⟨7, 454524, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove664), (target17777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 283) =
    some keys24619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24619 keys24619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 283), keys24619, rep24619⟩

def keys24620 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove664), (target17775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 284) =
    some keys24620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24620 keys24620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 284), keys24620, rep24620⟩

def keys24621 : List PatternKey := [⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove666), (target17778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 285) =
    some keys24621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24621 keys24621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 285), keys24621, rep24621⟩

def keys24622 : List PatternKey := [⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove658), (target17734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 286) =
    some keys24622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24622 keys24622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 286), keys24622, rep24622⟩

def keys24623 : List PatternKey := [⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove664), (target17779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 287) =
    some keys24623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24623 keys24623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 287), keys24623, rep24623⟩

def keys24624 : List PatternKey := [⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove660), (target17746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 288) =
    some keys24624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24624 keys24624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 288), keys24624, rep24624⟩

def keys24625 : List PatternKey := [⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove664), (target17756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 289) =
    some keys24625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24625 keys24625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 289), keys24625, rep24625⟩

def keys24626 : List PatternKey := [⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove664), (target17764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 290) =
    some keys24626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24626 keys24626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 290), keys24626, rep24626⟩

def keys24627 : List PatternKey := [⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 291) =
    some keys24627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24627 keys24627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 291), keys24627, rep24627⟩

def keys24628 : List PatternKey := [⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 292) =
    some keys24628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24628 keys24628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 292), keys24628, rep24628⟩

def keys24629 : List PatternKey := [⟨7, 454525, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 293) =
    some keys24629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24629 keys24629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 293), keys24629, rep24629⟩

def keys24630 : List PatternKey := [⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 294) =
    some keys24630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24630 keys24630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 294), keys24630, rep24630⟩

def keys24631 : List PatternKey := [⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 295) =
    some keys24631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24631 keys24631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 295), keys24631, rep24631⟩

def keys24632 : List PatternKey := [⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 296) =
    some keys24632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24632 keys24632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 296), keys24632, rep24632⟩

def keys24633 : List PatternKey := [⟨7, 454525, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 297) =
    some keys24633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24633 keys24633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 297), keys24633, rep24633⟩

def keys24634 : List PatternKey := [⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 298) =
    some keys24634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24634 keys24634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 298), keys24634, rep24634⟩

def keys24635 : List PatternKey := [⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 299) =
    some keys24635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24635 keys24635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 299), keys24635, rep24635⟩

def keys24636 : List PatternKey := [⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 300) =
    some keys24636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24636 keys24636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 300), keys24636, rep24636⟩

def keys24637 : List PatternKey := [⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 301) =
    some keys24637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24637 keys24637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 301), keys24637, rep24637⟩

def keys24638 : List PatternKey := [⟨7, 128958, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 274) =
    some keys24638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24638 keys24638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 274), keys24638, rep24638⟩

def keys24639 : List PatternKey := [⟨7, 128958, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 275) =
    some keys24639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24639 keys24639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 275), keys24639, rep24639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24608, representative24609, representative24610, representative24611, representative24612, representative24613, representative24614, representative24615, representative24616, representative24617, representative24618, representative24619, representative24620, representative24621, representative24622, representative24623, representative24624, representative24625, representative24626, representative24627, representative24628, representative24629, representative24630, representative24631, representative24632, representative24633, representative24634, representative24635, representative24636, representative24637, representative24638, representative24639]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24608
