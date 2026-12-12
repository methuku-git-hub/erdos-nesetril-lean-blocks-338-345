module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys7936 : List PatternKey := [⟨6, 1917, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep7936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 114) =
    some keys7936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses7936 keys7936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 114), keys7936, rep7936⟩

def keys7937 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep7937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 115) =
    some keys7937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses7937 keys7937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 115), keys7937, rep7937⟩

def keys7938 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep7938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 116) =
    some keys7938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses7938 keys7938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 116), keys7938, rep7938⟩

def keys7939 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep7939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 117) =
    some keys7939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses7939 keys7939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 117), keys7939, rep7939⟩

def keys7940 : List PatternKey := [⟨6, 5941, 4, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep7940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 118) =
    some keys7940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses7940 keys7940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 118), keys7940, rep7940⟩

def keys7941 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep7941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 119) =
    some keys7941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses7941 keys7941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 119), keys7941, rep7941⟩

def keys7942 : List PatternKey := [⟨6, 5941, 4, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep7942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 120) =
    some keys7942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses7942 keys7942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 120), keys7942, rep7942⟩

def keys7943 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove23)]

theorem rep7943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 121) =
    some keys7943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses7943 keys7943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 121), keys7943, rep7943⟩

def keys7944 : List PatternKey := [⟨6, 5941, 4, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep7944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 122) =
    some keys7944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses7944 keys7944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 122), keys7944, rep7944⟩

def keys7945 : List PatternKey := [⟨6, 5941, 4, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep7945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 123) =
    some keys7945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses7945 keys7945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 123), keys7945, rep7945⟩

def keys7946 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep7946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 124) =
    some keys7946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses7946 keys7946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 124), keys7946, rep7946⟩

def keys7947 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep7947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 125) =
    some keys7947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses7947 keys7947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 125), keys7947, rep7947⟩

def keys7948 : List PatternKey := [⟨6, 5949, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep7948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 126) =
    some keys7948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses7948 keys7948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 126), keys7948, rep7948⟩

def keys7949 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep7949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 127) =
    some keys7949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses7949 keys7949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 127), keys7949, rep7949⟩

def keys7950 : List PatternKey := [⟨6, 5949, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep7950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 128) =
    some keys7950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses7950 keys7950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 128), keys7950, rep7950⟩

def keys7951 : List PatternKey := [⟨6, 5949, 8, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep7951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 129) =
    some keys7951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses7951 keys7951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 129), keys7951, rep7951⟩

def keys7952 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep7952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 130) =
    some keys7952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses7952 keys7952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 130), keys7952, rep7952⟩

def keys7953 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep7953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 131) =
    some keys7953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses7953 keys7953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 131), keys7953, rep7953⟩

def keys7954 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep7954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 132) =
    some keys7954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses7954 keys7954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 132), keys7954, rep7954⟩

def keys7955 : List PatternKey := [⟨6, 5949, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep7955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 133) =
    some keys7955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses7955 keys7955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 133), keys7955, rep7955⟩

def keys7956 : List PatternKey := [⟨6, 5949, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep7956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 134) =
    some keys7956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses7956 keys7956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 134), keys7956, rep7956⟩

def keys7957 : List PatternKey := [⟨6, 5949, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep7957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 135) =
    some keys7957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses7957 keys7957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 135), keys7957, rep7957⟩

def keys7958 : List PatternKey := [⟨6, 5949, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep7958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 136) =
    some keys7958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses7958 keys7958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 136), keys7958, rep7958⟩

def keys7959 : List PatternKey := [⟨6, 5949, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep7959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 137) =
    some keys7959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses7959 keys7959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 137), keys7959, rep7959⟩

def keys7960 : List PatternKey := [⟨6, 5949, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep7960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 138) =
    some keys7960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses7960 keys7960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 138), keys7960, rep7960⟩

def keys7961 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep7961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 139) =
    some keys7961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses7961 keys7961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 139), keys7961, rep7961⟩

def keys7962 : List PatternKey := [⟨6, 5949, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep7962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 140) =
    some keys7962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses7962 keys7962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 140), keys7962, rep7962⟩

def keys7963 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep7963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 141) =
    some keys7963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses7963 keys7963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 141), keys7963, rep7963⟩

def keys7964 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 142) =
    some keys7964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses7964 keys7964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 142), keys7964, rep7964⟩

def keys7965 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep7965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 143) =
    some keys7965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses7965 keys7965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 143), keys7965, rep7965⟩

def keys7966 : List PatternKey := [⟨6, 6011, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 144) =
    some keys7966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses7966 keys7966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 144), keys7966, rep7966⟩

def keys7967 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep7967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 145) =
    some keys7967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses7967 keys7967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 145), keys7967, rep7967⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7936, representative7937, representative7938, representative7939, representative7940, representative7941, representative7942, representative7943, representative7944, representative7945, representative7946, representative7947, representative7948, representative7949, representative7950, representative7951, representative7952, representative7953, representative7954, representative7955, representative7956, representative7957, representative7958, representative7959, representative7960, representative7961, representative7962, representative7963, representative7964, representative7965, representative7966, representative7967]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7936
