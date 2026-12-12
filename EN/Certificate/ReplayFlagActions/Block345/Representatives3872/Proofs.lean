module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys3872 : List PatternKey := [⟨6, 6015, 1, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep3872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 250) =
    some keys3872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses3872 keys3872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 250), keys3872, rep3872⟩

def keys3873 : List PatternKey := [⟨6, 6015, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep3873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 251) =
    some keys3873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses3873 keys3873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 251), keys3873, rep3873⟩

def keys3874 : List PatternKey := [⟨6, 6015, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep3874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 252) =
    some keys3874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses3874 keys3874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 252), keys3874, rep3874⟩

def keys3875 : List PatternKey := [⟨6, 6015, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep3875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 253) =
    some keys3875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses3875 keys3875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 253), keys3875, rep3875⟩

def keys3876 : List PatternKey := [⟨6, 6015, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep3876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 254) =
    some keys3876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses3876 keys3876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 254), keys3876, rep3876⟩

def keys3877 : List PatternKey := [⟨6, 6010, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep3877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 255) =
    some keys3877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses3877 keys3877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 255), keys3877, rep3877⟩

def keys3878 : List PatternKey := [⟨6, 6010, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep3878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 256) =
    some keys3878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses3878 keys3878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 256), keys3878, rep3878⟩

def keys3879 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep3879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 257) =
    some keys3879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses3879 keys3879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 257), keys3879, rep3879⟩

def keys3880 : List PatternKey := [⟨6, 6010, 1, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep3880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 258) =
    some keys3880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses3880 keys3880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 258), keys3880, rep3880⟩

def keys3881 : List PatternKey := [⟨6, 6010, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep3881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 259) =
    some keys3881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses3881 keys3881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 259), keys3881, rep3881⟩

def keys3882 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep3882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 260) =
    some keys3882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses3882 keys3882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 260), keys3882, rep3882⟩

def keys3883 : List PatternKey := [⟨6, 6010, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep3883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 261) =
    some keys3883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses3883 keys3883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 261), keys3883, rep3883⟩

def keys3884 : List PatternKey := [⟨6, 6010, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep3884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 262) =
    some keys3884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses3884 keys3884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 262), keys3884, rep3884⟩

def keys3885 : List PatternKey := [⟨6, 6010, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep3885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 263) =
    some keys3885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses3885 keys3885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 263), keys3885, rep3885⟩

def keys3886 : List PatternKey := [⟨6, 7071, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep3886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 264) =
    some keys3886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses3886 keys3886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 264), keys3886, rep3886⟩

def keys3887 : List PatternKey := [⟨6, 7071, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]

theorem rep3887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 265) =
    some keys3887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses3887 keys3887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 265), keys3887, rep3887⟩

def keys3888 : List PatternKey := [⟨6, 7071, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]

theorem rep3888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 266) =
    some keys3888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses3888 keys3888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 266), keys3888, rep3888⟩

def keys3889 : List PatternKey := [⟨6, 7071, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep3889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 267) =
    some keys3889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses3889 keys3889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 267), keys3889, rep3889⟩

def keys3890 : List PatternKey := [⟨6, 7071, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove50)]

theorem rep3890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 268) =
    some keys3890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses3890 keys3890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 268), keys3890, rep3890⟩

def keys3891 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]

theorem rep3891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 269) =
    some keys3891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses3891 keys3891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 269), keys3891, rep3891⟩

def keys3892 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep3892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 270) =
    some keys3892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses3892 keys3892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 270), keys3892, rep3892⟩

def keys3893 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep3893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 271) =
    some keys3893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses3893 keys3893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 271), keys3893, rep3893⟩

def keys3894 : List PatternKey := [⟨6, 7071, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep3894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 272) =
    some keys3894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses3894 keys3894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 272), keys3894, rep3894⟩

def keys3895 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]

theorem rep3895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 273) =
    some keys3895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses3895 keys3895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 273), keys3895, rep3895⟩

def keys3896 : List PatternKey := [⟨6, 7101, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep3896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 274) =
    some keys3896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses3896 keys3896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 274), keys3896, rep3896⟩

def keys3897 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep3897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 275) =
    some keys3897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses3897 keys3897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 275), keys3897, rep3897⟩

def keys3898 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep3898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 276) =
    some keys3898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses3898 keys3898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 276), keys3898, rep3898⟩

def keys3899 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep3899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 277) =
    some keys3899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses3899 keys3899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 277), keys3899, rep3899⟩

def keys3900 : List PatternKey := [⟨6, 7101, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep3900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 278) =
    some keys3900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses3900 keys3900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 278), keys3900, rep3900⟩

def keys3901 : List PatternKey := [⟨6, 7101, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep3901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 279) =
    some keys3901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses3901 keys3901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 279), keys3901, rep3901⟩

def keys3902 : List PatternKey := [⟨6, 7101, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep3902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 280) =
    some keys3902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses3902 keys3902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 280), keys3902, rep3902⟩

def keys3903 : List PatternKey := [⟨6, 7101, 0, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep3903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 281) =
    some keys3903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses3903 keys3903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 281), keys3903, rep3903⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3872, representative3873, representative3874, representative3875, representative3876, representative3877, representative3878, representative3879, representative3880, representative3881, representative3882, representative3883, representative3884, representative3885, representative3886, representative3887, representative3888, representative3889, representative3890, representative3891, representative3892, representative3893, representative3894, representative3895, representative3896, representative3897, representative3898, representative3899, representative3900, representative3901, representative3902, representative3903]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3872
