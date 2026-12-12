module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32832 : List PatternKey := [⟨7, 128959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (target19101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 294) =
    some keys32832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32832 keys32832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 294), keys32832, rep32832⟩

def keys32833 : List PatternKey := [⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 295) =
    some keys32833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32833 keys32833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 295), keys32833, rep32833⟩

def keys32834 : List PatternKey := [⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 296) =
    some keys32834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32834 keys32834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 296), keys32834, rep32834⟩

def keys32835 : List PatternKey := [⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 297) =
    some keys32835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32835 keys32835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 297), keys32835, rep32835⟩

def keys32836 : List PatternKey := [⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 298) =
    some keys32836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32836 keys32836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 298), keys32836, rep32836⟩

def keys32837 : List PatternKey := [⟨7, 384764, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 299) =
    some keys32837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32837 keys32837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 299), keys32837, rep32837⟩

def keys32838 : List PatternKey := [⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 300) =
    some keys32838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32838 keys32838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 300), keys32838, rep32838⟩

def keys32839 : List PatternKey := [⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 301) =
    some keys32839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32839 keys32839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 301), keys32839, rep32839⟩

def keys32840 : List PatternKey := [⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 302) =
    some keys32840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32840 keys32840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 302), keys32840, rep32840⟩

def keys32841 : List PatternKey := [⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 303) =
    some keys32841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32841 keys32841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 303), keys32841, rep32841⟩

def keys32842 : List PatternKey := [⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 304) =
    some keys32842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32842 keys32842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 304), keys32842, rep32842⟩

def keys32843 : List PatternKey := [⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove683), (target19375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 305) =
    some keys32843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32843 keys32843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 305), keys32843, rep32843⟩

def keys32844 : List PatternKey := [⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (target19375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 306) =
    some keys32844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32844 keys32844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 306), keys32844, rep32844⟩

def keys32845 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove685), (target19387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 307) =
    some keys32845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32845 keys32845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 307), keys32845, rep32845⟩

def keys32846 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove691), (target19387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 308) =
    some keys32846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32846 keys32846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 308), keys32846, rep32846⟩

def keys32847 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove686), (target19361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 309) =
    some keys32847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32847 keys32847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 309), keys32847, rep32847⟩

def keys32848 : List PatternKey := [⟨7, 454463, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (target19417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 310) =
    some keys32848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32848 keys32848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 310), keys32848, rep32848⟩

def keys32849 : List PatternKey := [⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove683), (target19418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 311) =
    some keys32849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32849 keys32849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 311), keys32849, rep32849⟩

def keys32850 : List PatternKey := [⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (target19418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 312) =
    some keys32850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32850 keys32850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 312), keys32850, rep32850⟩

def keys32851 : List PatternKey := [⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove694), (target19402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 313) =
    some keys32851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32851 keys32851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 313), keys32851, rep32851⟩

def keys32852 : List PatternKey := [⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove685), (target19409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 314) =
    some keys32852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32852 keys32852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 314), keys32852, rep32852⟩

def keys32853 : List PatternKey := [⟨7, 454463, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove691), (target19414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 315) =
    some keys32853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32853 keys32853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 315), keys32853, rep32853⟩

def keys32854 : List PatternKey := [⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 316) =
    some keys32854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32854 keys32854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 316), keys32854, rep32854⟩

def keys32855 : List PatternKey := [⟨7, 454525, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 317) =
    some keys32855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32855 keys32855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 317), keys32855, rep32855⟩

def keys32856 : List PatternKey := [⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 318) =
    some keys32856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32856 keys32856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 318), keys32856, rep32856⟩

def keys32857 : List PatternKey := [⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 319) =
    some keys32857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32857 keys32857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 319), keys32857, rep32857⟩

def keys32858 : List PatternKey := [⟨7, 454525, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 320) =
    some keys32858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32858 keys32858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 320), keys32858, rep32858⟩

def keys32859 : List PatternKey := [⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 321) =
    some keys32859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32859 keys32859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 321), keys32859, rep32859⟩

def keys32860 : List PatternKey := [⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep32860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 322) =
    some keys32860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32860 keys32860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 322), keys32860, rep32860⟩

def keys32861 : List PatternKey := [⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 323) =
    some keys32861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32861 keys32861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 323), keys32861, rep32861⟩

def keys32862 : List PatternKey := [⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1449)]

theorem rep32862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 324) =
    some keys32862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32862 keys32862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 324), keys32862, rep32862⟩

def keys32863 : List PatternKey := [⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep32863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 325) =
    some keys32863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32863 keys32863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 325), keys32863, rep32863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32832, representative32833, representative32834, representative32835, representative32836, representative32837, representative32838, representative32839, representative32840, representative32841, representative32842, representative32843, representative32844, representative32845, representative32846, representative32847, representative32848, representative32849, representative32850, representative32851, representative32852, representative32853, representative32854, representative32855, representative32856, representative32857, representative32858, representative32859, representative32860, representative32861, representative32862, representative32863]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32832
