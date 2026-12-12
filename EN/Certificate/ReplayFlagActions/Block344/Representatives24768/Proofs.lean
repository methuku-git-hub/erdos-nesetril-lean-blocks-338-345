module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys24768 : List PatternKey := [⟨7, 128958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 279) =
    some keys24768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24768 keys24768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 279), keys24768, rep24768⟩

def keys24769 : List PatternKey := [⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (target17613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 280) =
    some keys24769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24769 keys24769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 280), keys24769, rep24769⟩

def keys24770 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove665), (target17744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 281) =
    some keys24770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24770 keys24770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 281), keys24770, rep24770⟩

def keys24771 : List PatternKey := [⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove670), (target17747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 282) =
    some keys24771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24771 keys24771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 282), keys24771, rep24771⟩

def keys24772 : List PatternKey := [⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove664), (target17748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 283) =
    some keys24772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24772 keys24772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 283), keys24772, rep24772⟩

def keys24773 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove670), (target17745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 284) =
    some keys24773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24773 keys24773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 284), keys24773, rep24773⟩

def keys24774 : List PatternKey := [⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove670), (target17746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 285) =
    some keys24774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24774 keys24774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 285), keys24774, rep24774⟩

def keys24775 : List PatternKey := [⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove667), (target17730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 286) =
    some keys24775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24775 keys24775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 286), keys24775, rep24775⟩

def keys24776 : List PatternKey := [⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove668), (target17749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 287) =
    some keys24776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24776 keys24776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 287), keys24776, rep24776⟩

def keys24777 : List PatternKey := [⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove665), (target17742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 288) =
    some keys24777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24777 keys24777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 288), keys24777, rep24777⟩

def keys24778 : List PatternKey := [⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove670), (target17741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 289) =
    some keys24778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24778 keys24778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 289), keys24778, rep24778⟩

def keys24779 : List PatternKey := [⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove670), (target17743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 290) =
    some keys24779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24779 keys24779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 290), keys24779, rep24779⟩

def keys24780 : List PatternKey := [⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 291) =
    some keys24780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24780 keys24780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 291), keys24780, rep24780⟩

def keys24781 : List PatternKey := [⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 292) =
    some keys24781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24781 keys24781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 292), keys24781, rep24781⟩

def keys24782 : List PatternKey := [⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 293) =
    some keys24782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24782 keys24782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 293), keys24782, rep24782⟩

def keys24783 : List PatternKey := [⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 294) =
    some keys24783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24783 keys24783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 294), keys24783, rep24783⟩

def keys24784 : List PatternKey := [⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 295) =
    some keys24784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24784 keys24784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 295), keys24784, rep24784⟩

def keys24785 : List PatternKey := [⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 296) =
    some keys24785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24785 keys24785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 296), keys24785, rep24785⟩

def keys24786 : List PatternKey := [⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 297) =
    some keys24786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24786 keys24786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 297), keys24786, rep24786⟩

def keys24787 : List PatternKey := [⟨7, 454525, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 298) =
    some keys24787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24787 keys24787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 298), keys24787, rep24787⟩

def keys24788 : List PatternKey := [⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 299) =
    some keys24788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24788 keys24788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 299), keys24788, rep24788⟩

def keys24789 : List PatternKey := [⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 300) =
    some keys24789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24789 keys24789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 300), keys24789, rep24789⟩

def keys24790 : List PatternKey := [⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 301) =
    some keys24790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24790 keys24790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 301), keys24790, rep24790⟩

def keys24791 : List PatternKey := [⟨7, 128958, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 280) =
    some keys24791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24791 keys24791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 280), keys24791, rep24791⟩

def keys24792 : List PatternKey := [⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove667), (target17762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 281) =
    some keys24792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24792 keys24792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 281), keys24792, rep24792⟩

def keys24793 : List PatternKey := [⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove666), (target17765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 282) =
    some keys24793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24793 keys24793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 282), keys24793, rep24793⟩

def keys24794 : List PatternKey := [⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove664), (target17766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 283) =
    some keys24794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24794 keys24794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 283), keys24794, rep24794⟩

def keys24795 : List PatternKey := [⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove662), (target17763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 284) =
    some keys24795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24795 keys24795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 284), keys24795, rep24795⟩

def keys24796 : List PatternKey := [⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove666), (target17764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 285) =
    some keys24796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24796 keys24796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 285), keys24796, rep24796⟩

def keys24797 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove667), (target17731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 286) =
    some keys24797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24797 keys24797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 286), keys24797, rep24797⟩

def keys24798 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove668), (target17767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 287) =
    some keys24798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24798 keys24798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 287), keys24798, rep24798⟩

def keys24799 : List PatternKey := [⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove660), (target17743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 288) =
    some keys24799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24799 keys24799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 288), keys24799, rep24799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24768, representative24769, representative24770, representative24771, representative24772, representative24773, representative24774, representative24775, representative24776, representative24777, representative24778, representative24779, representative24780, representative24781, representative24782, representative24783, representative24784, representative24785, representative24786, representative24787, representative24788, representative24789, representative24790, representative24791, representative24792, representative24793, representative24794, representative24795, representative24796, representative24797, representative24798, representative24799]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24768
