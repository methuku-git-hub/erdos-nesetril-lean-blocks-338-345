module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys2944 : List PatternKey := [⟨7, 7157, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1454, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (target2927, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 76) =
    some keys2944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses2944 keys2944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 76), keys2944, rep2944⟩

def keys2945 : List PatternKey := [⟨7, 7157, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1453, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (target2926, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 77) =
    some keys2945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses2945 keys2945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 77), keys2945, rep2945⟩

def keys2946 : List PatternKey := [⟨7, 39665, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1793, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (target3352, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 116) =
    some keys2946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses2946 keys2946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 116), keys2946, rep2946⟩

def keys2947 : List PatternKey := [⟨7, 39665, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1808, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (target3368, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 117) =
    some keys2947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses2947 keys2947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 117), keys2947, rep2947⟩

def keys2948 : List PatternKey := [⟨7, 39665, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1812, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (target3371, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 119) =
    some keys2948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses2948 keys2948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 119), keys2948, rep2948⟩

def keys2949 : List PatternKey := [⟨7, 39665, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1799, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (target3362, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 120) =
    some keys2949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses2949 keys2949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 120), keys2949, rep2949⟩

def keys2950 : List PatternKey := [⟨7, 39665, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1814, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (target3373, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 121) =
    some keys2950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses2950 keys2950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 121), keys2950, rep2950⟩

def keys2951 : List PatternKey := [⟨7, 39665, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1815, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (target3372, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 122) =
    some keys2951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses2951 keys2951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 122), keys2951, rep2951⟩

def keys2952 : List PatternKey := [⟨7, 39921, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1855, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (target3464, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 124) =
    some keys2952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses2952 keys2952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 124), keys2952, rep2952⟩

def keys2953 : List PatternKey := [⟨7, 39921, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1867, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (target3490, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 125) =
    some keys2953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses2953 keys2953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 125), keys2953, rep2953⟩

def keys2954 : List PatternKey := [⟨7, 39921, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1870, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (target3494, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 127) =
    some keys2954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses2954 keys2954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 127), keys2954, rep2954⟩

def keys2955 : List PatternKey := [⟨7, 39921, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1868, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove161), (target3483, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 128) =
    some keys2955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses2955 keys2955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 128), keys2955, rep2955⟩

def keys2956 : List PatternKey := [⟨7, 39921, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1860, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (target3477, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 129) =
    some keys2956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses2956 keys2956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 129), keys2956, rep2956⟩

def keys2957 : List PatternKey := [⟨7, 39921, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1871, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (target3500, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 130) =
    some keys2957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses2957 keys2957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 130), keys2957, rep2957⟩

def keys2958 : List PatternKey := [⟨7, 39921, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1872, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (target3498, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 131) =
    some keys2958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses2958 keys2958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 131), keys2958, rep2958⟩

def keys2959 : List PatternKey := [⟨7, 39673, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1822, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (target3382, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove467)]

theorem rep2959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 133) =
    some keys2959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses2959 keys2959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 133), keys2959, rep2959⟩

def keys2960 : List PatternKey := [⟨7, 39673, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (target3396, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove467)]

theorem rep2960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 134) =
    some keys2960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses2960 keys2960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 134), keys2960, rep2960⟩

def keys2961 : List PatternKey := [⟨7, 39673, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1846, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (target3399, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove467)]

theorem rep2961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 136) =
    some keys2961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses2961 keys2961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 136), keys2961, rep2961⟩

def keys2962 : List PatternKey := [⟨7, 39673, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1833, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (target3389, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove468)]

theorem rep2962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 137) =
    some keys2962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses2962 keys2962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 137), keys2962, rep2962⟩

def keys2963 : List PatternKey := [⟨7, 39673, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1828, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (target3382, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove468)]

theorem rep2963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 138) =
    some keys2963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses2963 keys2963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 138), keys2963, rep2963⟩

def keys2964 : List PatternKey := [⟨7, 39673, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1848, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (target3400, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove467)]

theorem rep2964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 139) =
    some keys2964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses2964 keys2964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 139), keys2964, rep2964⟩

def keys2965 : List PatternKey := [⟨7, 39673, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1849, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (target3396, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove468)]

theorem rep2965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 140) =
    some keys2965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses2965 keys2965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 140), keys2965, rep2965⟩

def keys2966 : List PatternKey := [⟨7, 39923, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1881, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (target3510, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep2966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 142) =
    some keys2966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses2966 keys2966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 142), keys2966, rep2966⟩

def keys2967 : List PatternKey := [⟨7, 39923, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1907, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (target3528, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep2967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 143) =
    some keys2967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses2967 keys2967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 143), keys2967, rep2967⟩

def keys2968 : List PatternKey := [⟨7, 39923, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1910, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (target3530, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep2968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 145) =
    some keys2968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses2968 keys2968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 145), keys2968, rep2968⟩

def keys2969 : List PatternKey := [⟨7, 39923, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1901, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (target3521, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep2969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 146) =
    some keys2969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses2969 keys2969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 146), keys2969, rep2969⟩

def keys2970 : List PatternKey := [⟨7, 39923, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1893, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (target3518, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove471)]

theorem rep2970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 147) =
    some keys2970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses2970 keys2970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 147), keys2970, rep2970⟩

def keys2971 : List PatternKey := [⟨7, 39923, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1886, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (target3510, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove471)]

theorem rep2971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 148) =
    some keys2971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses2971 keys2971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 148), keys2971, rep2971⟩

def keys2972 : List PatternKey := [⟨7, 39923, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1912, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (target3531, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep2972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 149) =
    some keys2972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses2972 keys2972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 149), keys2972, rep2972⟩

def keys2973 : List PatternKey := [⟨7, 39923, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1911, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (target3528, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove471)]

theorem rep2973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 150) =
    some keys2973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses2973 keys2973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 150), keys2973, rep2973⟩

def keys2974 : List PatternKey := [⟨7, 39523, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1680, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove208), (target3614, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove525)]

theorem rep2974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 163) =
    some keys2974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses2974 keys2974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 163), keys2974, rep2974⟩

def keys2975 : List PatternKey := [⟨7, 41955, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2050, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (target3814, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep2975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 165) =
    some keys2975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses2975 keys2975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 165), keys2975, rep2975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2944, representative2945, representative2946, representative2947, representative2948, representative2949, representative2950, representative2951, representative2952, representative2953, representative2954, representative2955, representative2956, representative2957, representative2958, representative2959, representative2960, representative2961, representative2962, representative2963, representative2964, representative2965, representative2966, representative2967, representative2968, representative2969, representative2970, representative2971, representative2972, representative2973, representative2974, representative2975]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2944
