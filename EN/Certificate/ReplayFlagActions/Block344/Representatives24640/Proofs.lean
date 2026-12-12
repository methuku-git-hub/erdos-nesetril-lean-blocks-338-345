module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys24640 : List PatternKey := [⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 276) =
    some keys24640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24640 keys24640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 276), keys24640, rep24640⟩

def keys24641 : List PatternKey := [⟨7, 128958, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 277) =
    some keys24641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24641 keys24641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 277), keys24641, rep24641⟩

def keys24642 : List PatternKey := [⟨7, 128958, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 278) =
    some keys24642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24642 keys24642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 278), keys24642, rep24642⟩

def keys24643 : List PatternKey := [⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 279) =
    some keys24643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24643 keys24643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 279), keys24643, rep24643⟩

def keys24644 : List PatternKey := [⟨7, 128958, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 280) =
    some keys24644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24644 keys24644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 280), keys24644, rep24644⟩

def keys24645 : List PatternKey := [⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove657), (target17732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 281) =
    some keys24645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24645 keys24645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 281), keys24645, rep24645⟩

def keys24646 : List PatternKey := [⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove657), (target17735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 282) =
    some keys24646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24646 keys24646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 282), keys24646, rep24646⟩

def keys24647 : List PatternKey := [⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove658), (target17736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 283) =
    some keys24647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24647 keys24647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 283), keys24647, rep24647⟩

def keys24648 : List PatternKey := [⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove657), (target17733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 284) =
    some keys24648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24648 keys24648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 284), keys24648, rep24648⟩

def keys24649 : List PatternKey := [⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove669), (target17734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 285) =
    some keys24649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24649 keys24649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 285), keys24649, rep24649⟩

def keys24650 : List PatternKey := [⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove663), (target17728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 286) =
    some keys24650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24650 keys24650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 286), keys24650, rep24650⟩

def keys24651 : List PatternKey := [⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove662), (target17737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 287) =
    some keys24651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24651 keys24651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 287), keys24651, rep24651⟩

def keys24652 : List PatternKey := [⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove657), (target17730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 288) =
    some keys24652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24652 keys24652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 288), keys24652, rep24652⟩

def keys24653 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove663), (target17729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 289) =
    some keys24653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24653 keys24653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 289), keys24653, rep24653⟩

def keys24654 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove657), (target17731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 290) =
    some keys24654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24654 keys24654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 290), keys24654, rep24654⟩

def keys24655 : List PatternKey := [⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 291) =
    some keys24655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24655 keys24655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 291), keys24655, rep24655⟩

def keys24656 : List PatternKey := [⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 292) =
    some keys24656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24656 keys24656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 292), keys24656, rep24656⟩

def keys24657 : List PatternKey := [⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 293) =
    some keys24657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24657 keys24657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 293), keys24657, rep24657⟩

def keys24658 : List PatternKey := [⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 294) =
    some keys24658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24658 keys24658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 294), keys24658, rep24658⟩

def keys24659 : List PatternKey := [⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 295) =
    some keys24659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24659 keys24659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 295), keys24659, rep24659⟩

def keys24660 : List PatternKey := [⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 296) =
    some keys24660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24660 keys24660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 296), keys24660, rep24660⟩

def keys24661 : List PatternKey := [⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 297) =
    some keys24661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24661 keys24661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 297), keys24661, rep24661⟩

def keys24662 : List PatternKey := [⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 298) =
    some keys24662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24662 keys24662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 298), keys24662, rep24662⟩

def keys24663 : List PatternKey := [⟨7, 454525, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 299) =
    some keys24663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24663 keys24663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 299), keys24663, rep24663⟩

def keys24664 : List PatternKey := [⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 300) =
    some keys24664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24664 keys24664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 300), keys24664, rep24664⟩

def keys24665 : List PatternKey := [⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 301) =
    some keys24665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24665 keys24665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 301), keys24665, rep24665⟩

def keys24666 : List PatternKey := [⟨7, 128958, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 275) =
    some keys24666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24666 keys24666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 275), keys24666, rep24666⟩

def keys24667 : List PatternKey := [⟨7, 128958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 276) =
    some keys24667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24667 keys24667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 276), keys24667, rep24667⟩

def keys24668 : List PatternKey := [⟨7, 128958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 277) =
    some keys24668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24668 keys24668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 277), keys24668, rep24668⟩

def keys24669 : List PatternKey := [⟨7, 128958, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (target17590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 278) =
    some keys24669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24669 keys24669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 278), keys24669, rep24669⟩

def keys24670 : List PatternKey := [⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (target17607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 279) =
    some keys24670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24670 keys24670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 279), keys24670, rep24670⟩

def keys24671 : List PatternKey := [⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (target17604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 280) =
    some keys24671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24671 keys24671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 280), keys24671, rep24671⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24640, representative24641, representative24642, representative24643, representative24644, representative24645, representative24646, representative24647, representative24648, representative24649, representative24650, representative24651, representative24652, representative24653, representative24654, representative24655, representative24656, representative24657, representative24658, representative24659, representative24660, representative24661, representative24662, representative24663, representative24664, representative24665, representative24666, representative24667, representative24668, representative24669, representative24670, representative24671]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24640
