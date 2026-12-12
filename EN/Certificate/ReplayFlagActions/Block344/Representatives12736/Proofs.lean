module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys12736 : List PatternKey := [⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 278) =
    some keys12736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses12736 keys12736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 278), keys12736, rep12736⟩

def keys12737 : List PatternKey := [⟨7, 114037, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 279) =
    some keys12737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses12737 keys12737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 279), keys12737, rep12737⟩

def keys12738 : List PatternKey := [⟨7, 114037, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 280) =
    some keys12738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses12738 keys12738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 280), keys12738, rep12738⟩

def keys12739 : List PatternKey := [⟨7, 111991, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 281) =
    some keys12739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses12739 keys12739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 281), keys12739, rep12739⟩

def keys12740 : List PatternKey := [⟨7, 111991, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 282) =
    some keys12740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses12740 keys12740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 282), keys12740, rep12740⟩

def keys12741 : List PatternKey := [⟨7, 111991, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 283) =
    some keys12741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses12741 keys12741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 283), keys12741, rep12741⟩

def keys12742 : List PatternKey := [⟨7, 111991, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 284) =
    some keys12742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses12742 keys12742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 284), keys12742, rep12742⟩

def keys12743 : List PatternKey := [⟨7, 111991, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 285) =
    some keys12743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses12743 keys12743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 285), keys12743, rep12743⟩

def keys12744 : List PatternKey := [⟨7, 111991, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 286) =
    some keys12744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses12744 keys12744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 286), keys12744, rep12744⟩

def keys12745 : List PatternKey := [⟨7, 111991, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 287) =
    some keys12745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses12745 keys12745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 287), keys12745, rep12745⟩

def keys12746 : List PatternKey := [⟨7, 111991, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 288) =
    some keys12746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses12746 keys12746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 288), keys12746, rep12746⟩

def keys12747 : List PatternKey := [⟨7, 111991, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 289) =
    some keys12747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses12747 keys12747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 289), keys12747, rep12747⟩

def keys12748 : List PatternKey := [⟨7, 111991, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 290) =
    some keys12748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses12748 keys12748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 290), keys12748, rep12748⟩

def keys12749 : List PatternKey := [⟨7, 114039, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 291) =
    some keys12749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses12749 keys12749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 291), keys12749, rep12749⟩

def keys12750 : List PatternKey := [⟨7, 114039, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 292) =
    some keys12750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses12750 keys12750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 292), keys12750, rep12750⟩

def keys12751 : List PatternKey := [⟨7, 114039, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 293) =
    some keys12751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses12751 keys12751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 293), keys12751, rep12751⟩

def keys12752 : List PatternKey := [⟨7, 114039, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 294) =
    some keys12752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses12752 keys12752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 294), keys12752, rep12752⟩

def keys12753 : List PatternKey := [⟨7, 114039, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 295) =
    some keys12753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses12753 keys12753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 295), keys12753, rep12753⟩

def keys12754 : List PatternKey := [⟨7, 114039, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 296) =
    some keys12754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses12754 keys12754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 296), keys12754, rep12754⟩

def keys12755 : List PatternKey := [⟨7, 114039, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 297) =
    some keys12755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses12755 keys12755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 297), keys12755, rep12755⟩

def keys12756 : List PatternKey := [⟨7, 114039, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 298) =
    some keys12756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses12756 keys12756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 298), keys12756, rep12756⟩

def keys12757 : List PatternKey := [⟨7, 114039, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 299) =
    some keys12757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses12757 keys12757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 299), keys12757, rep12757⟩

def keys12758 : List PatternKey := [⟨7, 114039, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 300) =
    some keys12758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses12758 keys12758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 300), keys12758, rep12758⟩

def keys12759 : List PatternKey := [⟨7, 114039, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 301) =
    some keys12759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses12759 keys12759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 301), keys12759, rep12759⟩

def keys12760 : List PatternKey := [⟨7, 7867, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (target8670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep12760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 68) =
    some keys12760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses12760 keys12760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 68), keys12760, rep12760⟩

def keys12761 : List PatternKey := [⟨7, 15799, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (target8722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 69) =
    some keys12761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses12761 keys12761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 69), keys12761, rep12761⟩

def keys12762 : List PatternKey := [⟨7, 15799, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (target8743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 70) =
    some keys12762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses12762 keys12762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 70), keys12762, rep12762⟩

def keys12763 : List PatternKey := [⟨7, 15799, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (target8752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 71) =
    some keys12763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses12763 keys12763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 71), keys12763, rep12763⟩

def keys12764 : List PatternKey := [⟨7, 15799, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (target8733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 72) =
    some keys12764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses12764 keys12764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 72), keys12764, rep12764⟩

def keys12765 : List PatternKey := [⟨7, 15799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (target8760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 73) =
    some keys12765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses12765 keys12765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 73), keys12765, rep12765⟩

def keys12766 : List PatternKey := [⟨7, 15799, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (target8777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 74) =
    some keys12766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses12766 keys12766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 74), keys12766, rep12766⟩

def keys12767 : List PatternKey := [⟨7, 15799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (target8766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 75) =
    some keys12767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses12767 keys12767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 75), keys12767, rep12767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12736, representative12737, representative12738, representative12739, representative12740, representative12741, representative12742, representative12743, representative12744, representative12745, representative12746, representative12747, representative12748, representative12749, representative12750, representative12751, representative12752, representative12753, representative12754, representative12755, representative12756, representative12757, representative12758, representative12759, representative12760, representative12761, representative12762, representative12763, representative12764, representative12765, representative12766, representative12767]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12736
