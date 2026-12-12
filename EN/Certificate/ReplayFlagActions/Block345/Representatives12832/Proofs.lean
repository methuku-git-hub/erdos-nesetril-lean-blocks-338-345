module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12832 : List PatternKey := [⟨7, 122619, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 318) =
    some keys12832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses12832 keys12832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 318), keys12832, rep12832⟩

def keys12833 : List PatternKey := [⟨7, 122619, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 320) =
    some keys12833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses12833 keys12833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 320), keys12833, rep12833⟩

def keys12834 : List PatternKey := [⟨7, 122619, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 321) =
    some keys12834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses12834 keys12834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 321), keys12834, rep12834⟩

def keys12835 : List PatternKey := [⟨7, 122619, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1192)]

theorem rep12835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 322) =
    some keys12835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses12835 keys12835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 322), keys12835, rep12835⟩

def keys12836 : List PatternKey := [⟨7, 122619, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 325) =
    some keys12836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses12836 keys12836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 325), keys12836, rep12836⟩

def keys12837 : List PatternKey := [⟨7, 122623, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove524), (target16196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 327) =
    some keys12837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses12837 keys12837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 327), keys12837, rep12837⟩

def keys12838 : List PatternKey := [⟨7, 122623, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove524), (target16209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 329) =
    some keys12838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses12838 keys12838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 329), keys12838, rep12838⟩

def keys12839 : List PatternKey := [⟨7, 122623, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove526), (target16189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 331) =
    some keys12839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses12839 keys12839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 331), keys12839, rep12839⟩

def keys12840 : List PatternKey := [⟨7, 122623, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove526), (target16211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 332) =
    some keys12840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses12840 keys12840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 332), keys12840, rep12840⟩

def keys12841 : List PatternKey := [⟨7, 122623, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove526), (target16212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 333) =
    some keys12841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses12841 keys12841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 333), keys12841, rep12841⟩

def keys12842 : List PatternKey := [⟨7, 122623, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove526), (target16201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1202)]

theorem rep12842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 334) =
    some keys12842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses12842 keys12842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 334), keys12842, rep12842⟩

def keys12843 : List PatternKey := [⟨7, 122623, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove526), (target16210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 337) =
    some keys12843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses12843 keys12843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 337), keys12843, rep12843⟩

def keys12844 : List PatternKey := [⟨7, 15871, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (target9254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep12844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 84) =
    some keys12844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses12844 keys12844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 84), keys12844, rep12844⟩

def keys12845 : List PatternKey := [⟨7, 15871, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (target9256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep12845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 85) =
    some keys12845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses12845 keys12845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 85), keys12845, rep12845⟩

def keys12846 : List PatternKey := [⟨7, 15871, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove134), (target9255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove776)]

theorem rep12846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 86) =
    some keys12846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses12846 keys12846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 86), keys12846, rep12846⟩

def keys12847 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 89) =
    some keys12847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses12847 keys12847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 89), keys12847, rep12847⟩

def keys12848 : List PatternKey := [⟨7, 44463, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target11986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 90) =
    some keys12848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses12848 keys12848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 90), keys12848, rep12848⟩

def keys12849 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep12849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 91) =
    some keys12849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses12849 keys12849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 91), keys12849, rep12849⟩

def keys12850 : List PatternKey := [⟨7, 44463, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target12010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 92) =
    some keys12850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses12850 keys12850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 92), keys12850, rep12850⟩

def keys12851 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 93) =
    some keys12851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses12851 keys12851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 93), keys12851, rep12851⟩

def keys12852 : List PatternKey := [⟨7, 44463, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target12002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 94) =
    some keys12852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses12852 keys12852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 94), keys12852, rep12852⟩

def keys12853 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep12853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 95) =
    some keys12853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses12853 keys12853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 95), keys12853, rep12853⟩

def keys12854 : List PatternKey := [⟨7, 44463, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target12017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 96) =
    some keys12854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses12854 keys12854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 96), keys12854, rep12854⟩

def keys12855 : List PatternKey := [⟨6, 1919, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep12855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 97) =
    some keys12855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses12855 keys12855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 97), keys12855, rep12855⟩

def keys12856 : List PatternKey := [⟨7, 44463, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target12026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 98) =
    some keys12856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses12856 keys12856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 98), keys12856, rep12856⟩

def keys12857 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 99) =
    some keys12857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses12857 keys12857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 99), keys12857, rep12857⟩

def keys12858 : List PatternKey := [⟨7, 44463, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target12027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 100) =
    some keys12858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses12858 keys12858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 100), keys12858, rep12858⟩

def keys12859 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep12859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 101) =
    some keys12859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses12859 keys12859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 101), keys12859, rep12859⟩

def keys12860 : List PatternKey := [⟨7, 44463, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target12029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 102) =
    some keys12860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses12860 keys12860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 102), keys12860, rep12860⟩

def keys12861 : List PatternKey := [⟨7, 44463, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target12030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 103) =
    some keys12861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses12861 keys12861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 103), keys12861, rep12861⟩

def keys12862 : List PatternKey := [⟨7, 44479, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep12862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 104) =
    some keys12862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses12862 keys12862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 104), keys12862, rep12862⟩

def keys12863 : List PatternKey := [⟨7, 44479, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep12863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 105) =
    some keys12863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses12863 keys12863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 105), keys12863, rep12863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12832, representative12833, representative12834, representative12835, representative12836, representative12837, representative12838, representative12839, representative12840, representative12841, representative12842, representative12843, representative12844, representative12845, representative12846, representative12847, representative12848, representative12849, representative12850, representative12851, representative12852, representative12853, representative12854, representative12855, representative12856, representative12857, representative12858, representative12859, representative12860, representative12861, representative12862, representative12863]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12832
