module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys11552 : List PatternKey := [⟨7, 114037, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep11552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 279) =
    some keys11552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses11552 keys11552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 279), keys11552, rep11552⟩

def keys11553 : List PatternKey := [⟨7, 114037, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep11553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 280) =
    some keys11553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses11553 keys11553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 280), keys11553, rep11553⟩

def keys11554 : List PatternKey := [⟨7, 111991, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 281) =
    some keys11554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses11554 keys11554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 281), keys11554, rep11554⟩

def keys11555 : List PatternKey := [⟨7, 111991, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 282) =
    some keys11555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses11555 keys11555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 282), keys11555, rep11555⟩

def keys11556 : List PatternKey := [⟨7, 111991, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 283) =
    some keys11556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses11556 keys11556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 283), keys11556, rep11556⟩

def keys11557 : List PatternKey := [⟨7, 111991, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 284) =
    some keys11557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses11557 keys11557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 284), keys11557, rep11557⟩

def keys11558 : List PatternKey := [⟨7, 111991, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 285) =
    some keys11558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses11558 keys11558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 285), keys11558, rep11558⟩

def keys11559 : List PatternKey := [⟨7, 111991, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 286) =
    some keys11559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses11559 keys11559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 286), keys11559, rep11559⟩

def keys11560 : List PatternKey := [⟨7, 111991, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 287) =
    some keys11560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses11560 keys11560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 287), keys11560, rep11560⟩

def keys11561 : List PatternKey := [⟨7, 111991, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 288) =
    some keys11561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses11561 keys11561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 288), keys11561, rep11561⟩

def keys11562 : List PatternKey := [⟨7, 111991, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 289) =
    some keys11562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses11562 keys11562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 289), keys11562, rep11562⟩

def keys11563 : List PatternKey := [⟨7, 111991, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 290) =
    some keys11563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses11563 keys11563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 290), keys11563, rep11563⟩

def keys11564 : List PatternKey := [⟨7, 114039, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep11564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 291) =
    some keys11564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses11564 keys11564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 291), keys11564, rep11564⟩

def keys11565 : List PatternKey := [⟨7, 114039, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep11565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 292) =
    some keys11565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses11565 keys11565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 292), keys11565, rep11565⟩

def keys11566 : List PatternKey := [⟨7, 114039, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep11566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 293) =
    some keys11566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses11566 keys11566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 293), keys11566, rep11566⟩

def keys11567 : List PatternKey := [⟨7, 114039, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep11567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 294) =
    some keys11567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses11567 keys11567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 294), keys11567, rep11567⟩

def keys11568 : List PatternKey := [⟨7, 114039, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep11568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 295) =
    some keys11568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses11568 keys11568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 295), keys11568, rep11568⟩

def keys11569 : List PatternKey := [⟨7, 114039, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep11569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 296) =
    some keys11569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses11569 keys11569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 296), keys11569, rep11569⟩

def keys11570 : List PatternKey := [⟨7, 114039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep11570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 297) =
    some keys11570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses11570 keys11570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 297), keys11570, rep11570⟩

def keys11571 : List PatternKey := [⟨7, 114039, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep11571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 298) =
    some keys11571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses11571 keys11571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 298), keys11571, rep11571⟩

def keys11572 : List PatternKey := [⟨7, 114039, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep11572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 299) =
    some keys11572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses11572 keys11572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 299), keys11572, rep11572⟩

def keys11573 : List PatternKey := [⟨7, 114039, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep11573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 300) =
    some keys11573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses11573 keys11573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 300), keys11573, rep11573⟩

def keys11574 : List PatternKey := [⟨7, 114039, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep11574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 301) =
    some keys11574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses11574 keys11574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 301), keys11574, rep11574⟩

def keys11575 : List PatternKey := [⟨7, 7867, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (target8645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep11575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 63) =
    some keys11575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses11575 keys11575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 63), keys11575, rep11575⟩

def keys11576 : List PatternKey := [⟨7, 7867, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (target8646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep11576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 64) =
    some keys11576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses11576 keys11576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 64), keys11576, rep11576⟩

def keys11577 : List PatternKey := [⟨7, 7867, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (target8648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep11577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 65) =
    some keys11577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses11577 keys11577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 65), keys11577, rep11577⟩

def keys11578 : List PatternKey := [⟨7, 7867, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove122), (target8647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove717)]

theorem rep11578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 66) =
    some keys11578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses11578 keys11578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 66), keys11578, rep11578⟩

def keys11579 : List PatternKey := [⟨7, 7867, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (target8650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep11579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 67) =
    some keys11579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses11579 keys11579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 67), keys11579, rep11579⟩

def keys11580 : List PatternKey := [⟨7, 7867, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove122), (target8649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove717)]

theorem rep11580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 68) =
    some keys11580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses11580 keys11580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 68), keys11580, rep11580⟩

def keys11581 : List PatternKey := [⟨7, 15799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (target8716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep11581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 69) =
    some keys11581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses11581 keys11581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 69), keys11581, rep11581⟩

def keys11582 : List PatternKey := [⟨7, 15799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (target8737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep11582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 70) =
    some keys11582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses11582 keys11582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 70), keys11582, rep11582⟩

def keys11583 : List PatternKey := [⟨7, 15799, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (target8746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep11583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 71) =
    some keys11583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses11583 keys11583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 71), keys11583, rep11583⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11552, representative11553, representative11554, representative11555, representative11556, representative11557, representative11558, representative11559, representative11560, representative11561, representative11562, representative11563, representative11564, representative11565, representative11566, representative11567, representative11568, representative11569, representative11570, representative11571, representative11572, representative11573, representative11574, representative11575, representative11576, representative11577, representative11578, representative11579, representative11580, representative11581, representative11582, representative11583]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11552
