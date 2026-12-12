module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives2944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys2944 : List PatternKey := [⟨7, 48764, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2282, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove183), (target3204, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove395)]

theorem rep2944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 112) =
    some keys2944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses2944 keys2944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 112), keys2944, rep2944⟩

def keys2945 : List PatternKey := [⟨7, 48764, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2282, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove184), (target3202, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove395)]

theorem rep2945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 113) =
    some keys2945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses2945 keys2945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 113), keys2945, rep2945⟩

def keys2946 : List PatternKey := [⟨7, 48764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2284, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove183), (target3206, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove395)]

theorem rep2946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 114) =
    some keys2946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses2946 keys2946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 114), keys2946, rep2946⟩

def keys2947 : List PatternKey := [⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2348, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove186), (target3228, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove398)]

theorem rep2947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 115) =
    some keys2947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses2947 keys2947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 115), keys2947, rep2947⟩

def keys2948 : List PatternKey := [⟨7, 48826, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2350, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove186), (target3235, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove398)]

theorem rep2948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 116) =
    some keys2948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses2948 keys2948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 116), keys2948, rep2948⟩

def keys2949 : List PatternKey := [⟨7, 48826, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2320, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove186), (target3242, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove398)]

theorem rep2949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 117) =
    some keys2949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses2949 keys2949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 117), keys2949, rep2949⟩

def keys2950 : List PatternKey := [⟨7, 48826, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2347, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove186), (target3251, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove398)]

theorem rep2950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 118) =
    some keys2950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses2950 keys2950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 118), keys2950, rep2950⟩

def keys2951 : List PatternKey := [⟨7, 48826, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2330, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove186), (target3242, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove399)]

theorem rep2951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 119) =
    some keys2951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses2951 keys2951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 119), keys2951, rep2951⟩

def keys2952 : List PatternKey := [⟨7, 48826, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2351, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove186), (target3254, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove398)]

theorem rep2952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 120) =
    some keys2952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses2952 keys2952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 120), keys2952, rep2952⟩

def keys2953 : List PatternKey := [⟨7, 48826, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2352, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove186), (target3252, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove398)]

theorem rep2953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 121) =
    some keys2953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses2953 keys2953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 121), keys2953, rep2953⟩

def keys2954 : List PatternKey := [⟨7, 48826, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2354, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove186), (target3254, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove399)]

theorem rep2954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 122) =
    some keys2954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses2954 keys2954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 122), keys2954, rep2954⟩

def keys2955 : List PatternKey := [⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2429, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove188), (target3282, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove401)]

theorem rep2955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 123) =
    some keys2955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses2955 keys2955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 123), keys2955, rep2955⟩

def keys2956 : List PatternKey := [⟨7, 48892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2445, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove188), (target3291, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove401)]

theorem rep2956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 124) =
    some keys2956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses2956 keys2956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 124), keys2956, rep2956⟩

def keys2957 : List PatternKey := [⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2420, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove188), (target3266, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove401)]

theorem rep2957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 125) =
    some keys2957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses2957 keys2957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 125), keys2957, rep2957⟩

def keys2958 : List PatternKey := [⟨7, 48892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2453, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove188), (target3303, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove401)]

theorem rep2958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 126) =
    some keys2958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses2958 keys2958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 126), keys2958, rep2958⟩

def keys2959 : List PatternKey := [⟨7, 48892, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2466, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove188), (target3312, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove401)]

theorem rep2959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 127) =
    some keys2959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses2959 keys2959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 127), keys2959, rep2959⟩

def keys2960 : List PatternKey := [⟨7, 48892, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2459, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove188), (target3298, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove401)]

theorem rep2960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 128) =
    some keys2960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses2960 keys2960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 128), keys2960, rep2960⟩

def keys2961 : List PatternKey := [⟨7, 48892, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2468, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove188), (target3316, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove401)]

theorem rep2961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 129) =
    some keys2961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses2961 keys2961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 129), keys2961, rep2961⟩

def keys2962 : List PatternKey := [⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2467, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove188), (target3313, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove401)]

theorem rep2962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 130) =
    some keys2962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses2962 keys2962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 130), keys2962, rep2962⟩

def keys2963 : List PatternKey := [⟨7, 48892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2470, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove188), (target3314, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove401)]

theorem rep2963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 131) =
    some keys2963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses2963 keys2963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 131), keys2963, rep2963⟩

def keys2964 : List PatternKey := [⟨7, 48764, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2269, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove214), (target3186, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove440)]

theorem rep2964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 157) =
    some keys2964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses2964 keys2964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 157), keys2964, rep2964⟩

def keys2965 : List PatternKey := [⟨7, 48764, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2256, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove214), (target3177, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove440)]

theorem rep2965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 158) =
    some keys2965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses2965 keys2965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 158), keys2965, rep2965⟩

def keys2966 : List PatternKey := [⟨7, 48764, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2257, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove215), (target3160, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove440)]

theorem rep2966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 159) =
    some keys2966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses2966 keys2966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 159), keys2966, rep2966⟩

def keys2967 : List PatternKey := [⟨7, 48764, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2275, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove214), (target3194, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove440)]

theorem rep2967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 160) =
    some keys2967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses2967 keys2967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 160), keys2967, rep2967⟩

def keys2968 : List PatternKey := [⟨7, 48764, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2285, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove214), (target3214, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove440)]

theorem rep2968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 161) =
    some keys2968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses2968 keys2968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 161), keys2968, rep2968⟩

def keys2969 : List PatternKey := [⟨7, 48764, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2286, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove214), (target3209, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove440)]

theorem rep2969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 162) =
    some keys2969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses2969 keys2969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 162), keys2969, rep2969⟩

def keys2970 : List PatternKey := [⟨7, 48764, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2282, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove214), (target3204, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove440)]

theorem rep2970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 163) =
    some keys2970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses2970 keys2970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 163), keys2970, rep2970⟩

def keys2971 : List PatternKey := [⟨7, 48764, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2288, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove214), (target3216, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove440)]

theorem rep2971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 164) =
    some keys2971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses2971 keys2971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 164), keys2971, rep2971⟩

def keys2972 : List PatternKey := [⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2038, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove229), (target2830, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove461)]

theorem rep2972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 174) =
    some keys2972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses2972 keys2972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 174), keys2972, rep2972⟩

def keys2973 : List PatternKey := [⟨7, 44924, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2050, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove229), (target2852, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove461)]

theorem rep2973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 176) =
    some keys2973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses2973 keys2973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 176), keys2973, rep2973⟩

def keys2974 : List PatternKey := [⟨7, 44924, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2051, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove230), (target2851, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove461)]

theorem rep2974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 179) =
    some keys2974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses2974 keys2974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 179), keys2974, rep2974⟩

def keys2975 : List PatternKey := [⟨7, 48826, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2369, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove232), (target3238, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove465)]

theorem rep2975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 180) =
    some keys2975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses2975 keys2975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 180), keys2975, rep2975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2944, representative2945, representative2946, representative2947, representative2948, representative2949, representative2950, representative2951, representative2952, representative2953, representative2954, representative2955, representative2956, representative2957, representative2958, representative2959, representative2960, representative2961, representative2962, representative2963, representative2964, representative2965, representative2966, representative2967, representative2968, representative2969, representative2970, representative2971, representative2972, representative2973, representative2974, representative2975]

end EN.Certificate.ReplayFlagActions.Block343.Representatives2944
