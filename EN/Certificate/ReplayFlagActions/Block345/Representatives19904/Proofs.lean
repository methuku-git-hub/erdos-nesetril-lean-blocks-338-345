module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys19904 : List PatternKey := [⟨7, 44534, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 139) =
    some keys19904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses19904 keys19904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 139), keys19904, rep19904⟩

def keys19905 : List PatternKey := [⟨7, 44534, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 140) =
    some keys19905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses19905 keys19905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 140), keys19905, rep19905⟩

def keys19906 : List PatternKey := [⟨7, 48629, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 141) =
    some keys19906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses19906 keys19906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 141), keys19906, rep19906⟩

def keys19907 : List PatternKey := [⟨7, 48629, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 142) =
    some keys19907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses19907 keys19907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 142), keys19907, rep19907⟩

def keys19908 : List PatternKey := [⟨7, 48629, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 143) =
    some keys19908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses19908 keys19908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 143), keys19908, rep19908⟩

def keys19909 : List PatternKey := [⟨7, 48629, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 144) =
    some keys19909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses19909 keys19909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 144), keys19909, rep19909⟩

def keys19910 : List PatternKey := [⟨7, 48629, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove861)]

theorem rep19910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 145) =
    some keys19910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses19910 keys19910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 145), keys19910, rep19910⟩

def keys19911 : List PatternKey := [⟨7, 48629, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 146) =
    some keys19911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses19911 keys19911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 146), keys19911, rep19911⟩

def keys19912 : List PatternKey := [⟨7, 48629, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 147) =
    some keys19912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses19912 keys19912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 147), keys19912, rep19912⟩

def keys19913 : List PatternKey := [⟨7, 48629, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 148) =
    some keys19913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses19913 keys19913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 148), keys19913, rep19913⟩

def keys19914 : List PatternKey := [⟨7, 48629, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove861)]

theorem rep19914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 149) =
    some keys19914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses19914 keys19914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 149), keys19914, rep19914⟩

def keys19915 : List PatternKey := [⟨7, 48629, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 150) =
    some keys19915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses19915 keys19915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 150), keys19915, rep19915⟩

def keys19916 : List PatternKey := [⟨7, 44542, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 151) =
    some keys19916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses19916 keys19916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 151), keys19916, rep19916⟩

def keys19917 : List PatternKey := [⟨7, 44542, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 152) =
    some keys19917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses19917 keys19917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 152), keys19917, rep19917⟩

def keys19918 : List PatternKey := [⟨7, 44542, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 153) =
    some keys19918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses19918 keys19918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 153), keys19918, rep19918⟩

def keys19919 : List PatternKey := [⟨7, 44542, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 154) =
    some keys19919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses19919 keys19919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 154), keys19919, rep19919⟩

def keys19920 : List PatternKey := [⟨7, 44542, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 155) =
    some keys19920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses19920 keys19920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 155), keys19920, rep19920⟩

def keys19921 : List PatternKey := [⟨7, 44542, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 156) =
    some keys19921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses19921 keys19921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 156), keys19921, rep19921⟩

def keys19922 : List PatternKey := [⟨7, 44542, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 157) =
    some keys19922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses19922 keys19922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 157), keys19922, rep19922⟩

def keys19923 : List PatternKey := [⟨7, 44542, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 158) =
    some keys19923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses19923 keys19923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 158), keys19923, rep19923⟩

def keys19924 : List PatternKey := [⟨7, 44542, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 159) =
    some keys19924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses19924 keys19924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 159), keys19924, rep19924⟩

def keys19925 : List PatternKey := [⟨7, 44542, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 160) =
    some keys19925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses19925 keys19925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 160), keys19925, rep19925⟩

def keys19926 : List PatternKey := [⟨7, 48637, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 161) =
    some keys19926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses19926 keys19926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 161), keys19926, rep19926⟩

def keys19927 : List PatternKey := [⟨7, 48637, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 162) =
    some keys19927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses19927 keys19927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 162), keys19927, rep19927⟩

def keys19928 : List PatternKey := [⟨7, 48637, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 163) =
    some keys19928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses19928 keys19928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 163), keys19928, rep19928⟩

def keys19929 : List PatternKey := [⟨7, 48637, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 164) =
    some keys19929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses19929 keys19929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 164), keys19929, rep19929⟩

def keys19930 : List PatternKey := [⟨7, 48637, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (target14121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 165) =
    some keys19930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses19930 keys19930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 165), keys19930, rep19930⟩

def keys19931 : List PatternKey := [⟨7, 48637, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 166) =
    some keys19931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses19931 keys19931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 166), keys19931, rep19931⟩

def keys19932 : List PatternKey := [⟨7, 48637, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 167) =
    some keys19932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses19932 keys19932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 167), keys19932, rep19932⟩

def keys19933 : List PatternKey := [⟨7, 48637, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (target14079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 168) =
    some keys19933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses19933 keys19933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 168), keys19933, rep19933⟩

def keys19934 : List PatternKey := [⟨7, 48637, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 169) =
    some keys19934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses19934 keys19934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 169), keys19934, rep19934⟩

def keys19935 : List PatternKey := [⟨7, 48637, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 170) =
    some keys19935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses19935 keys19935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 170), keys19935, rep19935⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19904, representative19905, representative19906, representative19907, representative19908, representative19909, representative19910, representative19911, representative19912, representative19913, representative19914, representative19915, representative19916, representative19917, representative19918, representative19919, representative19920, representative19921, representative19922, representative19923, representative19924, representative19925, representative19926, representative19927, representative19928, representative19929, representative19930, representative19931, representative19932, representative19933, representative19934, representative19935]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19904
