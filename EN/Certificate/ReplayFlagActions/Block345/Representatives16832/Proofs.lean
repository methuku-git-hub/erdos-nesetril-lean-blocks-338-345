module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys16832 : List PatternKey := [⟨7, 44026, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep16832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 280) =
    some keys16832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses16832 keys16832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 280), keys16832, rep16832⟩

def keys16833 : List PatternKey := [⟨7, 44026, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep16833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 281) =
    some keys16833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses16833 keys16833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 281), keys16833, rep16833⟩

def keys16834 : List PatternKey := [⟨7, 44026, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep16834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 282) =
    some keys16834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses16834 keys16834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 282), keys16834, rep16834⟩

def keys16835 : List PatternKey := [⟨7, 44026, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep16835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 283) =
    some keys16835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses16835 keys16835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 283), keys16835, rep16835⟩

def keys16836 : List PatternKey := [⟨7, 48117, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 284) =
    some keys16836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses16836 keys16836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 284), keys16836, rep16836⟩

def keys16837 : List PatternKey := [⟨7, 48117, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 285) =
    some keys16837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses16837 keys16837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 285), keys16837, rep16837⟩

def keys16838 : List PatternKey := [⟨7, 48117, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 286) =
    some keys16838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses16838 keys16838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 286), keys16838, rep16838⟩

def keys16839 : List PatternKey := [⟨7, 48117, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 287) =
    some keys16839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses16839 keys16839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 287), keys16839, rep16839⟩

def keys16840 : List PatternKey := [⟨7, 48117, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 288) =
    some keys16840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses16840 keys16840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 288), keys16840, rep16840⟩

def keys16841 : List PatternKey := [⟨7, 48117, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 289) =
    some keys16841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses16841 keys16841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 289), keys16841, rep16841⟩

def keys16842 : List PatternKey := [⟨7, 48117, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 290) =
    some keys16842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses16842 keys16842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 290), keys16842, rep16842⟩

def keys16843 : List PatternKey := [⟨7, 48117, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 291) =
    some keys16843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses16843 keys16843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 291), keys16843, rep16843⟩

def keys16844 : List PatternKey := [⟨7, 48117, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 292) =
    some keys16844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses16844 keys16844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 292), keys16844, rep16844⟩

def keys16845 : List PatternKey := [⟨7, 48117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 293) =
    some keys16845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses16845 keys16845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 293), keys16845, rep16845⟩

def keys16846 : List PatternKey := [⟨7, 48117, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep16846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 294) =
    some keys16846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses16846 keys16846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 294), keys16846, rep16846⟩

def keys16847 : List PatternKey := [⟨7, 48053, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 295) =
    some keys16847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses16847 keys16847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 295), keys16847, rep16847⟩

def keys16848 : List PatternKey := [⟨7, 48053, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 296) =
    some keys16848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses16848 keys16848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 296), keys16848, rep16848⟩

def keys16849 : List PatternKey := [⟨7, 48053, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 297) =
    some keys16849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses16849 keys16849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 297), keys16849, rep16849⟩

def keys16850 : List PatternKey := [⟨7, 48053, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 298) =
    some keys16850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses16850 keys16850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 298), keys16850, rep16850⟩

def keys16851 : List PatternKey := [⟨7, 48053, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 299) =
    some keys16851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses16851 keys16851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 299), keys16851, rep16851⟩

def keys16852 : List PatternKey := [⟨7, 48053, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 300) =
    some keys16852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses16852 keys16852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 300), keys16852, rep16852⟩

def keys16853 : List PatternKey := [⟨7, 48053, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 301) =
    some keys16853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses16853 keys16853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 301), keys16853, rep16853⟩

def keys16854 : List PatternKey := [⟨7, 48053, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 302) =
    some keys16854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses16854 keys16854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 302), keys16854, rep16854⟩

def keys16855 : List PatternKey := [⟨7, 48053, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 303) =
    some keys16855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses16855 keys16855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 303), keys16855, rep16855⟩

def keys16856 : List PatternKey := [⟨7, 48053, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep16856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 304) =
    some keys16856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses16856 keys16856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 304), keys16856, rep16856⟩

def keys16857 : List PatternKey := [⟨7, 111595, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 305) =
    some keys16857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses16857 keys16857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 305), keys16857, rep16857⟩

def keys16858 : List PatternKey := [⟨7, 111595, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 306) =
    some keys16858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses16858 keys16858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 306), keys16858, rep16858⟩

def keys16859 : List PatternKey := [⟨7, 111595, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 307) =
    some keys16859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses16859 keys16859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 307), keys16859, rep16859⟩

def keys16860 : List PatternKey := [⟨7, 111595, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 308) =
    some keys16860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses16860 keys16860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 308), keys16860, rep16860⟩

def keys16861 : List PatternKey := [⟨7, 111595, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 309) =
    some keys16861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses16861 keys16861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 309), keys16861, rep16861⟩

def keys16862 : List PatternKey := [⟨7, 111595, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 310) =
    some keys16862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses16862 keys16862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 310), keys16862, rep16862⟩

def keys16863 : List PatternKey := [⟨7, 111595, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 311) =
    some keys16863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses16863 keys16863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 311), keys16863, rep16863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16832, representative16833, representative16834, representative16835, representative16836, representative16837, representative16838, representative16839, representative16840, representative16841, representative16842, representative16843, representative16844, representative16845, representative16846, representative16847, representative16848, representative16849, representative16850, representative16851, representative16852, representative16853, representative16854, representative16855, representative16856, representative16857, representative16858, representative16859, representative16860, representative16861, representative16862, representative16863]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16832
