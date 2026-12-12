module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13888 : List PatternKey := [⟨7, 113641, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep13888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 246) =
    some keys13888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses13888 keys13888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 246), keys13888, rep13888⟩

def keys13889 : List PatternKey := [⟨7, 113641, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep13889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 247) =
    some keys13889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses13889 keys13889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 247), keys13889, rep13889⟩

def keys13890 : List PatternKey := [⟨7, 113641, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep13890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 248) =
    some keys13890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses13890 keys13890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 248), keys13890, rep13890⟩

def keys13891 : List PatternKey := [⟨7, 113641, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep13891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 249) =
    some keys13891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses13891 keys13891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 249), keys13891, rep13891⟩

def keys13892 : List PatternKey := [⟨7, 113641, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep13892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 250) =
    some keys13892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses13892 keys13892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 250), keys13892, rep13892⟩

def keys13893 : List PatternKey := [⟨7, 113641, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep13893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 251) =
    some keys13893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses13893 keys13893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 251), keys13893, rep13893⟩

def keys13894 : List PatternKey := [⟨7, 113641, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep13894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 252) =
    some keys13894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses13894 keys13894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 252), keys13894, rep13894⟩

def keys13895 : List PatternKey := [⟨7, 113641, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep13895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 253) =
    some keys13895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses13895 keys13895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 253), keys13895, rep13895⟩

def keys13896 : List PatternKey := [⟨7, 113641, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep13896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 254) =
    some keys13896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses13896 keys13896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 254), keys13896, rep13896⟩

def keys13897 : List PatternKey := [⟨7, 39674, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep13897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 255) =
    some keys13897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses13897 keys13897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 255), keys13897, rep13897⟩

def keys13898 : List PatternKey := [⟨7, 39674, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep13898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 256) =
    some keys13898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses13898 keys13898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 256), keys13898, rep13898⟩

def keys13899 : List PatternKey := [⟨7, 39674, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep13899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 257) =
    some keys13899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses13899 keys13899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 257), keys13899, rep13899⟩

def keys13900 : List PatternKey := [⟨7, 39674, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep13900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 258) =
    some keys13900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses13900 keys13900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 258), keys13900, rep13900⟩

def keys13901 : List PatternKey := [⟨7, 39674, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep13901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 259) =
    some keys13901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses13901 keys13901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 259), keys13901, rep13901⟩

def keys13902 : List PatternKey := [⟨7, 39674, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep13902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 260) =
    some keys13902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses13902 keys13902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 260), keys13902, rep13902⟩

def keys13903 : List PatternKey := [⟨7, 39674, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep13903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 261) =
    some keys13903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses13903 keys13903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 261), keys13903, rep13903⟩

def keys13904 : List PatternKey := [⟨7, 39674, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep13904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 262) =
    some keys13904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses13904 keys13904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 262), keys13904, rep13904⟩

def keys13905 : List PatternKey := [⟨7, 39674, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep13905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 263) =
    some keys13905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses13905 keys13905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 263), keys13905, rep13905⟩

def keys13906 : List PatternKey := [⟨7, 44025, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep13906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 264) =
    some keys13906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses13906 keys13906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 264), keys13906, rep13906⟩

def keys13907 : List PatternKey := [⟨7, 44025, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep13907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 265) =
    some keys13907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses13907 keys13907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 265), keys13907, rep13907⟩

def keys13908 : List PatternKey := [⟨7, 44025, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep13908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 266) =
    some keys13908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses13908 keys13908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 266), keys13908, rep13908⟩

def keys13909 : List PatternKey := [⟨7, 44025, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep13909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 267) =
    some keys13909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses13909 keys13909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 267), keys13909, rep13909⟩

def keys13910 : List PatternKey := [⟨7, 44025, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep13910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 268) =
    some keys13910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses13910 keys13910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 268), keys13910, rep13910⟩

def keys13911 : List PatternKey := [⟨7, 44025, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep13911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 269) =
    some keys13911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses13911 keys13911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 269), keys13911, rep13911⟩

def keys13912 : List PatternKey := [⟨7, 44025, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep13912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 270) =
    some keys13912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses13912 keys13912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 270), keys13912, rep13912⟩

def keys13913 : List PatternKey := [⟨7, 44025, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep13913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 271) =
    some keys13913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses13913 keys13913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 271), keys13913, rep13913⟩

def keys13914 : List PatternKey := [⟨7, 44025, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep13914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 272) =
    some keys13914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses13914 keys13914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 272), keys13914, rep13914⟩

def keys13915 : List PatternKey := [⟨7, 44025, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep13915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 273) =
    some keys13915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses13915 keys13915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 273), keys13915, rep13915⟩

def keys13916 : List PatternKey := [⟨7, 44026, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep13916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 274) =
    some keys13916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses13916 keys13916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 274), keys13916, rep13916⟩

def keys13917 : List PatternKey := [⟨7, 44026, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep13917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 275) =
    some keys13917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses13917 keys13917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 275), keys13917, rep13917⟩

def keys13918 : List PatternKey := [⟨7, 44026, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep13918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 276) =
    some keys13918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses13918 keys13918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 276), keys13918, rep13918⟩

def keys13919 : List PatternKey := [⟨7, 44026, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep13919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 277) =
    some keys13919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses13919 keys13919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 277), keys13919, rep13919⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13888, representative13889, representative13890, representative13891, representative13892, representative13893, representative13894, representative13895, representative13896, representative13897, representative13898, representative13899, representative13900, representative13901, representative13902, representative13903, representative13904, representative13905, representative13906, representative13907, representative13908, representative13909, representative13910, representative13911, representative13912, representative13913, representative13914, representative13915, representative13916, representative13917, representative13918, representative13919]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13888
