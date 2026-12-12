module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys12832 : List PatternKey := [⟨7, 44475, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 140) =
    some keys12832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses12832 keys12832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 140), keys12832, rep12832⟩

def keys12833 : List PatternKey := [⟨7, 44475, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove795)]

theorem rep12833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 141) =
    some keys12833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses12833 keys12833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 141), keys12833, rep12833⟩

def keys12834 : List PatternKey := [⟨7, 48567, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 142) =
    some keys12834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses12834 keys12834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 142), keys12834, rep12834⟩

def keys12835 : List PatternKey := [⟨7, 48567, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 143) =
    some keys12835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses12835 keys12835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 143), keys12835, rep12835⟩

def keys12836 : List PatternKey := [⟨7, 48567, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 144) =
    some keys12836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses12836 keys12836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 144), keys12836, rep12836⟩

def keys12837 : List PatternKey := [⟨7, 48567, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 145) =
    some keys12837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses12837 keys12837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 145), keys12837, rep12837⟩

def keys12838 : List PatternKey := [⟨7, 48567, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 146) =
    some keys12838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses12838 keys12838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 146), keys12838, rep12838⟩

def keys12839 : List PatternKey := [⟨7, 48567, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 147) =
    some keys12839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses12839 keys12839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 147), keys12839, rep12839⟩

def keys12840 : List PatternKey := [⟨7, 48567, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 148) =
    some keys12840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses12840 keys12840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 148), keys12840, rep12840⟩

def keys12841 : List PatternKey := [⟨7, 48567, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 149) =
    some keys12841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses12841 keys12841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 149), keys12841, rep12841⟩

def keys12842 : List PatternKey := [⟨7, 48567, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 150) =
    some keys12842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses12842 keys12842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 150), keys12842, rep12842⟩

def keys12843 : List PatternKey := [⟨7, 48567, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 151) =
    some keys12843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses12843 keys12843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 151), keys12843, rep12843⟩

def keys12844 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 152) =
    some keys12844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses12844 keys12844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 152), keys12844, rep12844⟩

def keys12845 : List PatternKey := [⟨7, 43878, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove861)]

theorem rep12845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 153) =
    some keys12845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses12845 keys12845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 153), keys12845, rep12845⟩

def keys12846 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 154) =
    some keys12846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses12846 keys12846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 154), keys12846, rep12846⟩

def keys12847 : List PatternKey := [⟨7, 43878, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove861)]

theorem rep12847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 155) =
    some keys12847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses12847 keys12847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 155), keys12847, rep12847⟩

def keys12848 : List PatternKey := [⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 156) =
    some keys12848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses12848 keys12848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 156), keys12848, rep12848⟩

def keys12849 : List PatternKey := [⟨7, 43878, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep12849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 157) =
    some keys12849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses12849 keys12849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 157), keys12849, rep12849⟩

def keys12850 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 158) =
    some keys12850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses12850 keys12850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 158), keys12850, rep12850⟩

def keys12851 : List PatternKey := [⟨7, 43878, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove861)]

theorem rep12851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 159) =
    some keys12851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses12851 keys12851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 159), keys12851, rep12851⟩

def keys12852 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 160) =
    some keys12852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses12852 keys12852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 160), keys12852, rep12852⟩

def keys12853 : List PatternKey := [⟨7, 43878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove862)]

theorem rep12853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 161) =
    some keys12853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses12853 keys12853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 161), keys12853, rep12853⟩

def keys12854 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 162) =
    some keys12854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses12854 keys12854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 162), keys12854, rep12854⟩

def keys12855 : List PatternKey := [⟨7, 43878, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove861)]

theorem rep12855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 163) =
    some keys12855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses12855 keys12855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 163), keys12855, rep12855⟩

def keys12856 : List PatternKey := [⟨7, 43878, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove862)]

theorem rep12856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 164) =
    some keys12856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses12856 keys12856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 164), keys12856, rep12856⟩

def keys12857 : List PatternKey := [⟨7, 44470, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 165) =
    some keys12857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses12857 keys12857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 165), keys12857, rep12857⟩

def keys12858 : List PatternKey := [⟨7, 44470, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 166) =
    some keys12858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses12858 keys12858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 166), keys12858, rep12858⟩

def keys12859 : List PatternKey := [⟨7, 44470, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 167) =
    some keys12859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses12859 keys12859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 167), keys12859, rep12859⟩

def keys12860 : List PatternKey := [⟨7, 44470, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 168) =
    some keys12860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses12860 keys12860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 168), keys12860, rep12860⟩

def keys12861 : List PatternKey := [⟨7, 44470, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 169) =
    some keys12861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses12861 keys12861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 169), keys12861, rep12861⟩

def keys12862 : List PatternKey := [⟨7, 44470, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 170) =
    some keys12862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses12862 keys12862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 170), keys12862, rep12862⟩

def keys12863 : List PatternKey := [⟨7, 44470, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 171) =
    some keys12863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses12863 keys12863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 171), keys12863, rep12863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12832, representative12833, representative12834, representative12835, representative12836, representative12837, representative12838, representative12839, representative12840, representative12841, representative12842, representative12843, representative12844, representative12845, representative12846, representative12847, representative12848, representative12849, representative12850, representative12851, representative12852, representative12853, representative12854, representative12855, representative12856, representative12857, representative12858, representative12859, representative12860, representative12861, representative12862, representative12863]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12832
