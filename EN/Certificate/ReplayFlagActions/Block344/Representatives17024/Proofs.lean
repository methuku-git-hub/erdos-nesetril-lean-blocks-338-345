module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17024 : List PatternKey := [⟨7, 48764, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 195) =
    some keys17024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses17024 keys17024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 195), keys17024, rep17024⟩

def keys17025 : List PatternKey := [⟨7, 48764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 196) =
    some keys17025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses17025 keys17025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 196), keys17025, rep17025⟩

def keys17026 : List PatternKey := [⟨7, 48764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 197) =
    some keys17026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses17026 keys17026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 197), keys17026, rep17026⟩

def keys17027 : List PatternKey := [⟨7, 59326, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 198) =
    some keys17027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses17027 keys17027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 198), keys17027, rep17027⟩

def keys17028 : List PatternKey := [⟨7, 59326, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 199) =
    some keys17028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses17028 keys17028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 199), keys17028, rep17028⟩

def keys17029 : List PatternKey := [⟨7, 59326, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 200) =
    some keys17029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses17029 keys17029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 200), keys17029, rep17029⟩

def keys17030 : List PatternKey := [⟨7, 59326, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove357), (target14348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 201) =
    some keys17030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses17030 keys17030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 201), keys17030, rep17030⟩

def keys17031 : List PatternKey := [⟨7, 59326, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 202) =
    some keys17031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses17031 keys17031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 202), keys17031, rep17031⟩

def keys17032 : List PatternKey := [⟨7, 59326, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 203) =
    some keys17032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses17032 keys17032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 203), keys17032, rep17032⟩

def keys17033 : List PatternKey := [⟨7, 59326, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 204) =
    some keys17033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses17033 keys17033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 204), keys17033, rep17033⟩

def keys17034 : List PatternKey := [⟨7, 59326, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove357), (target14382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 205) =
    some keys17034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses17034 keys17034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 205), keys17034, rep17034⟩

def keys17035 : List PatternKey := [⟨7, 59326, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove357), (target14396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 206) =
    some keys17035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses17035 keys17035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 206), keys17035, rep17035⟩

def keys17036 : List PatternKey := [⟨7, 378358, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep17036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 207) =
    some keys17036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses17036 keys17036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 207), keys17036, rep17036⟩

def keys17037 : List PatternKey := [⟨7, 378358, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep17037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 208) =
    some keys17037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses17037 keys17037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 208), keys17037, rep17037⟩

def keys17038 : List PatternKey := [⟨7, 378358, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 209) =
    some keys17038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses17038 keys17038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 209), keys17038, rep17038⟩

def keys17039 : List PatternKey := [⟨7, 378358, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 210) =
    some keys17039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses17039 keys17039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 210), keys17039, rep17039⟩

def keys17040 : List PatternKey := [⟨7, 378358, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 211) =
    some keys17040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses17040 keys17040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 211), keys17040, rep17040⟩

def keys17041 : List PatternKey := [⟨7, 378358, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep17041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 212) =
    some keys17041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses17041 keys17041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 212), keys17041, rep17041⟩

def keys17042 : List PatternKey := [⟨7, 378358, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 213) =
    some keys17042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses17042 keys17042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 213), keys17042, rep17042⟩

def keys17043 : List PatternKey := [⟨7, 378358, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 214) =
    some keys17043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses17043 keys17043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 214), keys17043, rep17043⟩

def keys17044 : List PatternKey := [⟨7, 378358, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 215) =
    some keys17044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses17044 keys17044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 215), keys17044, rep17044⟩

def keys17045 : List PatternKey := [⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 216) =
    some keys17045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses17045 keys17045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 216), keys17045, rep17045⟩

def keys17046 : List PatternKey := [⟨7, 378366, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 217) =
    some keys17046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses17046 keys17046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 217), keys17046, rep17046⟩

def keys17047 : List PatternKey := [⟨7, 378366, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 218) =
    some keys17047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses17047 keys17047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 218), keys17047, rep17047⟩

def keys17048 : List PatternKey := [⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove370), (target16474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 219) =
    some keys17048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses17048 keys17048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 219), keys17048, rep17048⟩

def keys17049 : List PatternKey := [⟨7, 378366, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 220) =
    some keys17049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses17049 keys17049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 220), keys17049, rep17049⟩

def keys17050 : List PatternKey := [⟨7, 378366, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 221) =
    some keys17050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses17050 keys17050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 221), keys17050, rep17050⟩

def keys17051 : List PatternKey := [⟨7, 378366, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 222) =
    some keys17051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses17051 keys17051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 222), keys17051, rep17051⟩

def keys17052 : List PatternKey := [⟨7, 378366, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 223) =
    some keys17052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses17052 keys17052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 223), keys17052, rep17052⟩

def keys17053 : List PatternKey := [⟨7, 378366, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove370), (target16536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 224) =
    some keys17053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses17053 keys17053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 224), keys17053, rep17053⟩

def keys17054 : List PatternKey := [⟨7, 378366, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove370), (target16548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 225) =
    some keys17054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses17054 keys17054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 225), keys17054, rep17054⟩

def keys17055 : List PatternKey := [⟨7, 111990, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep17055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 226) =
    some keys17055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses17055 keys17055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 226), keys17055, rep17055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17024, representative17025, representative17026, representative17027, representative17028, representative17029, representative17030, representative17031, representative17032, representative17033, representative17034, representative17035, representative17036, representative17037, representative17038, representative17039, representative17040, representative17041, representative17042, representative17043, representative17044, representative17045, representative17046, representative17047, representative17048, representative17049, representative17050, representative17051, representative17052, representative17053, representative17054, representative17055]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17024
