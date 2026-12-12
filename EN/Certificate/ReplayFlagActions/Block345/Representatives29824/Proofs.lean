module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29824 : List PatternKey := [⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 184) =
    some keys29824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses29824 keys29824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 184), keys29824, rep29824⟩

def keys29825 : List PatternKey := [⟨7, 113641, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 185) =
    some keys29825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses29825 keys29825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 185), keys29825, rep29825⟩

def keys29826 : List PatternKey := [⟨7, 113641, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 186) =
    some keys29826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses29826 keys29826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 186), keys29826, rep29826⟩

def keys29827 : List PatternKey := [⟨7, 113983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 187) =
    some keys29827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses29827 keys29827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 187), keys29827, rep29827⟩

def keys29828 : List PatternKey := [⟨7, 113983, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 188) =
    some keys29828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses29828 keys29828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 188), keys29828, rep29828⟩

def keys29829 : List PatternKey := [⟨7, 113983, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 189) =
    some keys29829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses29829 keys29829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 189), keys29829, rep29829⟩

def keys29830 : List PatternKey := [⟨7, 113983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 190) =
    some keys29830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses29830 keys29830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 190), keys29830, rep29830⟩

def keys29831 : List PatternKey := [⟨7, 113983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 191) =
    some keys29831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses29831 keys29831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 191), keys29831, rep29831⟩

def keys29832 : List PatternKey := [⟨7, 113983, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 192) =
    some keys29832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses29832 keys29832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 192), keys29832, rep29832⟩

def keys29833 : List PatternKey := [⟨7, 113983, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 193) =
    some keys29833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses29833 keys29833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 193), keys29833, rep29833⟩

def keys29834 : List PatternKey := [⟨7, 113983, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 194) =
    some keys29834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses29834 keys29834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 194), keys29834, rep29834⟩

def keys29835 : List PatternKey := [⟨7, 113983, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 195) =
    some keys29835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses29835 keys29835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 195), keys29835, rep29835⟩

def keys29836 : List PatternKey := [⟨7, 375919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 196) =
    some keys29836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses29836 keys29836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 196), keys29836, rep29836⟩

def keys29837 : List PatternKey := [⟨7, 375919, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 197) =
    some keys29837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses29837 keys29837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 197), keys29837, rep29837⟩

def keys29838 : List PatternKey := [⟨7, 375919, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 198) =
    some keys29838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses29838 keys29838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 198), keys29838, rep29838⟩

def keys29839 : List PatternKey := [⟨7, 375919, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 199) =
    some keys29839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses29839 keys29839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 199), keys29839, rep29839⟩

def keys29840 : List PatternKey := [⟨7, 375919, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 200) =
    some keys29840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses29840 keys29840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 200), keys29840, rep29840⟩

def keys29841 : List PatternKey := [⟨7, 375919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep29841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 201) =
    some keys29841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses29841 keys29841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 201), keys29841, rep29841⟩

def keys29842 : List PatternKey := [⟨7, 375919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 202) =
    some keys29842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses29842 keys29842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 202), keys29842, rep29842⟩

def keys29843 : List PatternKey := [⟨7, 375919, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 203) =
    some keys29843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses29843 keys29843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 203), keys29843, rep29843⟩

def keys29844 : List PatternKey := [⟨7, 375919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 204) =
    some keys29844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses29844 keys29844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 204), keys29844, rep29844⟩

def keys29845 : List PatternKey := [⟨7, 378367, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 205) =
    some keys29845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses29845 keys29845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 205), keys29845, rep29845⟩

def keys29846 : List PatternKey := [⟨7, 378367, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 206) =
    some keys29846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses29846 keys29846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 206), keys29846, rep29846⟩

def keys29847 : List PatternKey := [⟨7, 378367, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 207) =
    some keys29847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses29847 keys29847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 207), keys29847, rep29847⟩

def keys29848 : List PatternKey := [⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 208) =
    some keys29848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses29848 keys29848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 208), keys29848, rep29848⟩

def keys29849 : List PatternKey := [⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove391), (target17788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 209) =
    some keys29849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses29849 keys29849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 209), keys29849, rep29849⟩

def keys29850 : List PatternKey := [⟨7, 378367, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 210) =
    some keys29850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses29850 keys29850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 210), keys29850, rep29850⟩

def keys29851 : List PatternKey := [⟨7, 378367, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 211) =
    some keys29851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses29851 keys29851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 211), keys29851, rep29851⟩

def keys29852 : List PatternKey := [⟨7, 378367, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove391), (target17808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 212) =
    some keys29852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses29852 keys29852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 212), keys29852, rep29852⟩

def keys29853 : List PatternKey := [⟨7, 378367, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 213) =
    some keys29853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses29853 keys29853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 213), keys29853, rep29853⟩

def keys29854 : List PatternKey := [⟨7, 378367, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 214) =
    some keys29854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses29854 keys29854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 214), keys29854, rep29854⟩

def keys29855 : List PatternKey := [⟨7, 114046, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 215) =
    some keys29855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses29855 keys29855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 215), keys29855, rep29855⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29824, representative29825, representative29826, representative29827, representative29828, representative29829, representative29830, representative29831, representative29832, representative29833, representative29834, representative29835, representative29836, representative29837, representative29838, representative29839, representative29840, representative29841, representative29842, representative29843, representative29844, representative29845, representative29846, representative29847, representative29848, representative29849, representative29850, representative29851, representative29852, representative29853, representative29854, representative29855]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29824
