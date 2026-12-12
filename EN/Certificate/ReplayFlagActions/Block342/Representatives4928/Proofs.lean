module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys4928 : List PatternKey := [⟨7, 48695, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3665, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (target5273, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep4928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 177) =
    some keys4928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses4928 keys4928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 177), keys4928, rep4928⟩

def keys4929 : List PatternKey := [⟨7, 48695, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3666, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (target5271, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep4929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 178) =
    some keys4929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses4929 keys4929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 178), keys4929, rep4929⟩

def keys4930 : List PatternKey := [⟨7, 48695, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3664, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (target5270, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep4930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 179) =
    some keys4930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses4930 keys4930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 179), keys4930, rep4930⟩

def keys4931 : List PatternKey := [⟨7, 48695, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3668, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (target5274, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep4931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 180) =
    some keys4931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses4931 keys4931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 180), keys4931, rep4931⟩

def keys4932 : List PatternKey := [⟨7, 48703, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3759, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (target5321, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep4932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 181) =
    some keys4932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses4932 keys4932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 181), keys4932, rep4932⟩

def keys4933 : List PatternKey := [⟨7, 48703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3750, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (target5312, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep4933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 182) =
    some keys4933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses4933 keys4933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 182), keys4933, rep4933⟩

def keys4934 : List PatternKey := [⟨7, 48703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3762, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (target5325, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep4934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 183) =
    some keys4934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses4934 keys4934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 183), keys4934, rep4934⟩

def keys4935 : List PatternKey := [⟨7, 48703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3760, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (target5324, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep4935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 184) =
    some keys4935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses4935 keys4935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 184), keys4935, rep4935⟩

def keys4936 : List PatternKey := [⟨7, 48703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3760, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove228), (target5322, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep4936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 185) =
    some keys4936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses4936 keys4936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 185), keys4936, rep4936⟩

def keys4937 : List PatternKey := [⟨7, 48703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3765, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (target5330, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep4937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 186) =
    some keys4937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses4937 keys4937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 186), keys4937, rep4937⟩

def keys4938 : List PatternKey := [⟨7, 48703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3765, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove228), (target5328, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep4938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 187) =
    some keys4938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses4938 keys4938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 187), keys4938, rep4938⟩

def keys4939 : List PatternKey := [⟨7, 48703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3764, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (target5327, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep4939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 188) =
    some keys4939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses4939 keys4939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 188), keys4939, rep4939⟩

def keys4940 : List PatternKey := [⟨7, 48703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3767, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (target5332, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep4940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 189) =
    some keys4940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses4940 keys4940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 189), keys4940, rep4940⟩

def keys4941 : List PatternKey := [⟨7, 44863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3178, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove247), (target5014, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove574)]

theorem rep4941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 198) =
    some keys4941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses4941 keys4941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 198), keys4941, rep4941⟩

def keys4942 : List PatternKey := [⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3182, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove247), (target5016, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove574)]

theorem rep4942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 200) =
    some keys4942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses4942 keys4942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 200), keys4942, rep4942⟩

def keys4943 : List PatternKey := [⟨7, 44863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3179, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove247), (target5015, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove575)]

theorem rep4943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 201) =
    some keys4943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses4943 keys4943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 201), keys4943, rep4943⟩

def keys4944 : List PatternKey := [⟨7, 44863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3180, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove247), (target5006, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove574)]

theorem rep4944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 202) =
    some keys4944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses4944 keys4944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 202), keys4944, rep4944⟩

def keys4945 : List PatternKey := [⟨7, 44863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3186, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove247), (target5022, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove574)]

theorem rep4945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 203) =
    some keys4945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses4945 keys4945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 203), keys4945, rep4945⟩

def keys4946 : List PatternKey := [⟨7, 44863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3185, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove247), (target5019, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove574)]

theorem rep4946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 204) =
    some keys4946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses4946 keys4946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 204), keys4946, rep4946⟩

def keys4947 : List PatternKey := [⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3183, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove247), (target5017, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove574)]

theorem rep4947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 205) =
    some keys4947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses4947 keys4947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 205), keys4947, rep4947⟩

def keys4948 : List PatternKey := [⟨7, 44863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3188, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove247), (target5020, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove574)]

theorem rep4948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 206) =
    some keys4948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses4948 keys4948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 206), keys4948, rep4948⟩

def keys4949 : List PatternKey := [⟨7, 48827, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4305, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5577, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep4949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 207) =
    some keys4949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses4949 keys4949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 207), keys4949, rep4949⟩

def keys4950 : List PatternKey := [⟨7, 48827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4294, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5566, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep4950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 208) =
    some keys4950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses4950 keys4950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 208), keys4950, rep4950⟩

def keys4951 : List PatternKey := [⟨7, 48827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4308, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5580, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep4951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 209) =
    some keys4951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses4951 keys4951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 209), keys4951, rep4951⟩

def keys4952 : List PatternKey := [⟨7, 48827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4306, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5579, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep4952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 210) =
    some keys4952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses4952 keys4952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 210), keys4952, rep4952⟩

def keys4953 : List PatternKey := [⟨7, 48827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4313, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5587, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep4953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 211) =
    some keys4953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses4953 keys4953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 211), keys4953, rep4953⟩

def keys4954 : List PatternKey := [⟨7, 48827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4312, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5584, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep4954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 212) =
    some keys4954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses4954 keys4954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 212), keys4954, rep4954⟩

def keys4955 : List PatternKey := [⟨7, 48827, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4311, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5583, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep4955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 213) =
    some keys4955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses4955 keys4955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 213), keys4955, rep4955⟩

def keys4956 : List PatternKey := [⟨7, 48827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4309, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5581, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep4956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 214) =
    some keys4956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses4956 keys4956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 214), keys4956, rep4956⟩

def keys4957 : List PatternKey := [⟨7, 48827, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4315, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (target5585, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep4957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 215) =
    some keys4957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses4957 keys4957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 215), keys4957, rep4957⟩

def keys4958 : List PatternKey := [⟨7, 48831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4372, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (target5652, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep4958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 216) =
    some keys4958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses4958 keys4958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 216), keys4958, rep4958⟩

def keys4959 : List PatternKey := [⟨7, 48831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4360, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (target5633, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep4959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 217) =
    some keys4959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses4959 keys4959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 217), keys4959, rep4959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4928, representative4929, representative4930, representative4931, representative4932, representative4933, representative4934, representative4935, representative4936, representative4937, representative4938, representative4939, representative4940, representative4941, representative4942, representative4943, representative4944, representative4945, representative4946, representative4947, representative4948, representative4949, representative4950, representative4951, representative4952, representative4953, representative4954, representative4955, representative4956, representative4957, representative4958, representative4959]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4928
