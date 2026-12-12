module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys13888 : List PatternKey := [⟨7, 120570, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 270) =
    some keys13888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses13888 keys13888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 270), keys13888, rep13888⟩

def keys13889 : List PatternKey := [⟨7, 120574, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 271) =
    some keys13889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses13889 keys13889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 271), keys13889, rep13889⟩

def keys13890 : List PatternKey := [⟨7, 120574, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 272) =
    some keys13890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses13890 keys13890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 272), keys13890, rep13890⟩

def keys13891 : List PatternKey := [⟨7, 120574, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 273) =
    some keys13891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses13891 keys13891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 273), keys13891, rep13891⟩

def keys13892 : List PatternKey := [⟨7, 120574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 274) =
    some keys13892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses13892 keys13892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 274), keys13892, rep13892⟩

def keys13893 : List PatternKey := [⟨7, 120574, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 275) =
    some keys13893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses13893 keys13893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 275), keys13893, rep13893⟩

def keys13894 : List PatternKey := [⟨7, 120574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 276) =
    some keys13894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses13894 keys13894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 276), keys13894, rep13894⟩

def keys13895 : List PatternKey := [⟨7, 120574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 277) =
    some keys13895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses13895 keys13895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 277), keys13895, rep13895⟩

def keys13896 : List PatternKey := [⟨7, 120574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep13896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 278) =
    some keys13896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses13896 keys13896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 278), keys13896, rep13896⟩

def keys13897 : List PatternKey := [⟨7, 120574, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 279) =
    some keys13897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses13897 keys13897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 279), keys13897, rep13897⟩

def keys13898 : List PatternKey := [⟨7, 120574, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 280) =
    some keys13898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses13898 keys13898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 280), keys13898, rep13898⟩

def keys13899 : List PatternKey := [⟨7, 122617, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove440), (target15128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 281) =
    some keys13899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses13899 keys13899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 281), keys13899, rep13899⟩

def keys13900 : List PatternKey := [⟨7, 122617, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove440), (target15137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 282) =
    some keys13900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses13900 keys13900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 282), keys13900, rep13900⟩

def keys13901 : List PatternKey := [⟨7, 122617, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 283) =
    some keys13901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses13901 keys13901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 283), keys13901, rep13901⟩

def keys13902 : List PatternKey := [⟨7, 122617, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove440), (target15139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 284) =
    some keys13902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses13902 keys13902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 284), keys13902, rep13902⟩

def keys13903 : List PatternKey := [⟨7, 122617, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove440), (target15141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 285) =
    some keys13903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses13903 keys13903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 285), keys13903, rep13903⟩

def keys13904 : List PatternKey := [⟨7, 122617, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove440), (target15073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 286) =
    some keys13904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses13904 keys13904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 286), keys13904, rep13904⟩

def keys13905 : List PatternKey := [⟨7, 122617, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove440), (target15143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 287) =
    some keys13905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses13905 keys13905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 287), keys13905, rep13905⟩

def keys13906 : List PatternKey := [⟨7, 122617, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove440), (target15086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 288) =
    some keys13906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses13906 keys13906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 288), keys13906, rep13906⟩

def keys13907 : List PatternKey := [⟨7, 122617, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove440), (target15109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 289) =
    some keys13907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses13907 keys13907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 289), keys13907, rep13907⟩

def keys13908 : List PatternKey := [⟨7, 122617, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove440), (target15119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 290) =
    some keys13908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses13908 keys13908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 290), keys13908, rep13908⟩

def keys13909 : List PatternKey := [⟨7, 122619, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 291) =
    some keys13909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses13909 keys13909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 291), keys13909, rep13909⟩

def keys13910 : List PatternKey := [⟨7, 122619, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 292) =
    some keys13910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses13910 keys13910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 292), keys13910, rep13910⟩

def keys13911 : List PatternKey := [⟨7, 122619, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (target15226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 293) =
    some keys13911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses13911 keys13911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 293), keys13911, rep13911⟩

def keys13912 : List PatternKey := [⟨7, 122619, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (target15172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 294) =
    some keys13912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses13912 keys13912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 294), keys13912, rep13912⟩

def keys13913 : List PatternKey := [⟨7, 122619, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (target15227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 295) =
    some keys13913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses13913 keys13913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 295), keys13913, rep13913⟩

def keys13914 : List PatternKey := [⟨7, 122619, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (target15228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 296) =
    some keys13914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses13914 keys13914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 296), keys13914, rep13914⟩

def keys13915 : List PatternKey := [⟨7, 122619, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (target15181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 297) =
    some keys13915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses13915 keys13915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 297), keys13915, rep13915⟩

def keys13916 : List PatternKey := [⟨7, 122619, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (target15229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 298) =
    some keys13916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses13916 keys13916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 298), keys13916, rep13916⟩

def keys13917 : List PatternKey := [⟨7, 122619, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (target15190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 299) =
    some keys13917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses13917 keys13917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 299), keys13917, rep13917⟩

def keys13918 : List PatternKey := [⟨7, 122619, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (target15199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 300) =
    some keys13918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses13918 keys13918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 300), keys13918, rep13918⟩

def keys13919 : List PatternKey := [⟨7, 122619, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (target15208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 301) =
    some keys13919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses13919 keys13919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 301), keys13919, rep13919⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13888, representative13889, representative13890, representative13891, representative13892, representative13893, representative13894, representative13895, representative13896, representative13897, representative13898, representative13899, representative13900, representative13901, representative13902, representative13903, representative13904, representative13905, representative13906, representative13907, representative13908, representative13909, representative13910, representative13911, representative13912, representative13913, representative13914, representative13915, representative13916, representative13917, representative13918, representative13919]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13888
