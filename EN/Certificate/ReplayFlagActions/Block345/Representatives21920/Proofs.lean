module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21920 : List PatternKey := [⟨7, 59071, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1007)]

theorem rep21920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 193) =
    some keys21920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses21920 keys21920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 193), keys21920, rep21920⟩

def keys21921 : List PatternKey := [⟨7, 59071, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1007)]

theorem rep21921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 194) =
    some keys21921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses21921 keys21921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 194), keys21921, rep21921⟩

def keys21922 : List PatternKey := [⟨7, 59071, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1007)]

theorem rep21922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 195) =
    some keys21922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses21922 keys21922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 195), keys21922, rep21922⟩

def keys21923 : List PatternKey := [⟨7, 59133, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 196) =
    some keys21923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses21923 keys21923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 196), keys21923, rep21923⟩

def keys21924 : List PatternKey := [⟨7, 59133, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 197) =
    some keys21924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses21924 keys21924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 197), keys21924, rep21924⟩

def keys21925 : List PatternKey := [⟨7, 59133, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 198) =
    some keys21925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses21925 keys21925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 198), keys21925, rep21925⟩

def keys21926 : List PatternKey := [⟨7, 59133, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 199) =
    some keys21926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses21926 keys21926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 199), keys21926, rep21926⟩

def keys21927 : List PatternKey := [⟨7, 59133, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 200) =
    some keys21927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses21927 keys21927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 200), keys21927, rep21927⟩

def keys21928 : List PatternKey := [⟨7, 59133, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep21928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 201) =
    some keys21928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses21928 keys21928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 201), keys21928, rep21928⟩

def keys21929 : List PatternKey := [⟨7, 59133, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep21929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 202) =
    some keys21929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses21929 keys21929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 202), keys21929, rep21929⟩

def keys21930 : List PatternKey := [⟨7, 59133, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 203) =
    some keys21930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses21930 keys21930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 203), keys21930, rep21930⟩

def keys21931 : List PatternKey := [⟨7, 59133, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 204) =
    some keys21931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses21931 keys21931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 204), keys21931, rep21931⟩

def keys21932 : List PatternKey := [⟨7, 59327, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 205) =
    some keys21932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses21932 keys21932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 205), keys21932, rep21932⟩

def keys21933 : List PatternKey := [⟨7, 59327, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 206) =
    some keys21933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses21933 keys21933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 206), keys21933, rep21933⟩

def keys21934 : List PatternKey := [⟨7, 59327, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 207) =
    some keys21934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses21934 keys21934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 207), keys21934, rep21934⟩

def keys21935 : List PatternKey := [⟨7, 59327, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 208) =
    some keys21935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses21935 keys21935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 208), keys21935, rep21935⟩

def keys21936 : List PatternKey := [⟨7, 59327, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 209) =
    some keys21936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses21936 keys21936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 209), keys21936, rep21936⟩

def keys21937 : List PatternKey := [⟨7, 59327, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 210) =
    some keys21937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses21937 keys21937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 210), keys21937, rep21937⟩

def keys21938 : List PatternKey := [⟨7, 59327, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 211) =
    some keys21938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses21938 keys21938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 211), keys21938, rep21938⟩

def keys21939 : List PatternKey := [⟨7, 59327, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 212) =
    some keys21939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses21939 keys21939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 212), keys21939, rep21939⟩

def keys21940 : List PatternKey := [⟨7, 59327, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 213) =
    some keys21940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses21940 keys21940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 213), keys21940, rep21940⟩

def keys21941 : List PatternKey := [⟨7, 59327, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 214) =
    some keys21941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses21941 keys21941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 214), keys21941, rep21941⟩

def keys21942 : List PatternKey := [⟨7, 114042, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 215) =
    some keys21942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses21942 keys21942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 215), keys21942, rep21942⟩

def keys21943 : List PatternKey := [⟨7, 114042, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 216) =
    some keys21943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses21943 keys21943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 216), keys21943, rep21943⟩

def keys21944 : List PatternKey := [⟨7, 114042, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 217) =
    some keys21944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses21944 keys21944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 217), keys21944, rep21944⟩

def keys21945 : List PatternKey := [⟨7, 114042, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 218) =
    some keys21945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses21945 keys21945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 218), keys21945, rep21945⟩

def keys21946 : List PatternKey := [⟨7, 114042, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 219) =
    some keys21946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses21946 keys21946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 219), keys21946, rep21946⟩

def keys21947 : List PatternKey := [⟨7, 114042, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 220) =
    some keys21947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses21947 keys21947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 220), keys21947, rep21947⟩

def keys21948 : List PatternKey := [⟨7, 114042, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 221) =
    some keys21948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses21948 keys21948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 221), keys21948, rep21948⟩

def keys21949 : List PatternKey := [⟨7, 114042, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 222) =
    some keys21949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses21949 keys21949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 222), keys21949, rep21949⟩

def keys21950 : List PatternKey := [⟨7, 114042, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 223) =
    some keys21950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses21950 keys21950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 223), keys21950, rep21950⟩

def keys21951 : List PatternKey := [⟨7, 120639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (target16233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep21951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 224) =
    some keys21951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses21951 keys21951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 224), keys21951, rep21951⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21920, representative21921, representative21922, representative21923, representative21924, representative21925, representative21926, representative21927, representative21928, representative21929, representative21930, representative21931, representative21932, representative21933, representative21934, representative21935, representative21936, representative21937, representative21938, representative21939, representative21940, representative21941, representative21942, representative21943, representative21944, representative21945, representative21946, representative21947, representative21948, representative21949, representative21950, representative21951]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21920
