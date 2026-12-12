module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20032 : List PatternKey := [⟨7, 48829, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 276) =
    some keys20032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses20032 keys20032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 276), keys20032, rep20032⟩

def keys20033 : List PatternKey := [⟨7, 48829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 277) =
    some keys20033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses20033 keys20033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 277), keys20033, rep20033⟩

def keys20034 : List PatternKey := [⟨7, 48829, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 278) =
    some keys20034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses20034 keys20034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 278), keys20034, rep20034⟩

def keys20035 : List PatternKey := [⟨7, 48829, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 279) =
    some keys20035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses20035 keys20035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 279), keys20035, rep20035⟩

def keys20036 : List PatternKey := [⟨7, 48829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 280) =
    some keys20036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses20036 keys20036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 280), keys20036, rep20036⟩

def keys20037 : List PatternKey := [⟨7, 114041, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 281) =
    some keys20037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses20037 keys20037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 281), keys20037, rep20037⟩

def keys20038 : List PatternKey := [⟨7, 114041, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 282) =
    some keys20038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses20038 keys20038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 282), keys20038, rep20038⟩

def keys20039 : List PatternKey := [⟨7, 114041, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 283) =
    some keys20039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses20039 keys20039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 283), keys20039, rep20039⟩

def keys20040 : List PatternKey := [⟨7, 114041, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 284) =
    some keys20040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses20040 keys20040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 284), keys20040, rep20040⟩

def keys20041 : List PatternKey := [⟨7, 114041, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 285) =
    some keys20041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses20041 keys20041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 285), keys20041, rep20041⟩

def keys20042 : List PatternKey := [⟨7, 114041, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 286) =
    some keys20042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses20042 keys20042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 286), keys20042, rep20042⟩

def keys20043 : List PatternKey := [⟨7, 114041, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 287) =
    some keys20043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses20043 keys20043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 287), keys20043, rep20043⟩

def keys20044 : List PatternKey := [⟨7, 114041, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 288) =
    some keys20044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses20044 keys20044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 288), keys20044, rep20044⟩

def keys20045 : List PatternKey := [⟨7, 114041, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 289) =
    some keys20045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses20045 keys20045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 289), keys20045, rep20045⟩

def keys20046 : List PatternKey := [⟨7, 114041, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 290) =
    some keys20046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses20046 keys20046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 290), keys20046, rep20046⟩

def keys20047 : List PatternKey := [⟨7, 114043, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 291) =
    some keys20047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses20047 keys20047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 291), keys20047, rep20047⟩

def keys20048 : List PatternKey := [⟨7, 114043, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 292) =
    some keys20048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses20048 keys20048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 292), keys20048, rep20048⟩

def keys20049 : List PatternKey := [⟨7, 114043, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 293) =
    some keys20049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses20049 keys20049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 293), keys20049, rep20049⟩

def keys20050 : List PatternKey := [⟨7, 114043, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 294) =
    some keys20050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses20050 keys20050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 294), keys20050, rep20050⟩

def keys20051 : List PatternKey := [⟨7, 114043, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 295) =
    some keys20051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses20051 keys20051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 295), keys20051, rep20051⟩

def keys20052 : List PatternKey := [⟨7, 114043, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 296) =
    some keys20052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses20052 keys20052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 296), keys20052, rep20052⟩

def keys20053 : List PatternKey := [⟨7, 114043, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 297) =
    some keys20053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses20053 keys20053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 297), keys20053, rep20053⟩

def keys20054 : List PatternKey := [⟨7, 114043, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 298) =
    some keys20054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses20054 keys20054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 298), keys20054, rep20054⟩

def keys20055 : List PatternKey := [⟨7, 114043, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 299) =
    some keys20055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses20055 keys20055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 299), keys20055, rep20055⟩

def keys20056 : List PatternKey := [⟨7, 114043, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 300) =
    some keys20056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses20056 keys20056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 300), keys20056, rep20056⟩

def keys20057 : List PatternKey := [⟨7, 114043, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 301) =
    some keys20057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses20057 keys20057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 301), keys20057, rep20057⟩

def keys20058 : List PatternKey := [⟨7, 7869, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep20058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 171) =
    some keys20058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses20058 keys20058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 171), keys20058, rep20058⟩

def keys20059 : List PatternKey := [⟨7, 7869, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove490), (target9071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1125)]

theorem rep20059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 172) =
    some keys20059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses20059 keys20059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 172), keys20059, rep20059⟩

def keys20060 : List PatternKey := [⟨7, 44403, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep20060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 173) =
    some keys20060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses20060 keys20060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 173), keys20060, rep20060⟩

def keys20061 : List PatternKey := [⟨7, 44403, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep20061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 174) =
    some keys20061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses20061 keys20061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 174), keys20061, rep20061⟩

def keys20062 : List PatternKey := [⟨7, 44403, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep20062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 175) =
    some keys20062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses20062 keys20062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 175), keys20062, rep20062⟩

def keys20063 : List PatternKey := [⟨7, 44403, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep20063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 176) =
    some keys20063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses20063 keys20063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 176), keys20063, rep20063⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20032, representative20033, representative20034, representative20035, representative20036, representative20037, representative20038, representative20039, representative20040, representative20041, representative20042, representative20043, representative20044, representative20045, representative20046, representative20047, representative20048, representative20049, representative20050, representative20051, representative20052, representative20053, representative20054, representative20055, representative20056, representative20057, representative20058, representative20059, representative20060, representative20061, representative20062, representative20063]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20032
