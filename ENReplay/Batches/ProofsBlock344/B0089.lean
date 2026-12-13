module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P020
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Keys.P006
public import ENReplay.Keys.P016
public import ENReplay.Keys.P019
public import ENReplay.Keys.P021
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import ENReplay.Keys.P013
public import ENReplay.Keys.P029
public import ENReplay.Keys.P042
public import ENReplay.Keys.P031
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P037
public import ENReplay.Keys.P043
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P053
public import ENReplay.Keys.P038
public import ENReplay.Keys.P041
public import ENReplay.Keys.P045
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys7936 : List PatternKey := [⟨6, 1917, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep7936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 114) =
    some keys7936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses7936 keys7936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 114), keys7936, rep7936⟩

noncomputable def keys7937 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep7937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 115) =
    some keys7937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses7937 keys7937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 115), keys7937, rep7937⟩

noncomputable def keys7938 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep7938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 116) =
    some keys7938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses7938 keys7938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 116), keys7938, rep7938⟩

noncomputable def keys7939 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep7939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 117) =
    some keys7939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses7939 keys7939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 117), keys7939, rep7939⟩

noncomputable def keys7940 : List PatternKey := [⟨6, 5941, 4, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep7940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 118) =
    some keys7940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses7940 keys7940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 118), keys7940, rep7940⟩

noncomputable def keys7941 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep7941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 119) =
    some keys7941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses7941 keys7941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 119), keys7941, rep7941⟩

noncomputable def keys7942 : List PatternKey := [⟨6, 5941, 4, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep7942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 120) =
    some keys7942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses7942 keys7942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 120), keys7942, rep7942⟩

noncomputable def keys7943 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove23)]

theorem rep7943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 121) =
    some keys7943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses7943 keys7943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 121), keys7943, rep7943⟩

noncomputable def keys7944 : List PatternKey := [⟨6, 5941, 4, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep7944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 122) =
    some keys7944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses7944 keys7944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 122), keys7944, rep7944⟩

noncomputable def keys7945 : List PatternKey := [⟨6, 5941, 4, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep7945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 123) =
    some keys7945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses7945 keys7945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 123), keys7945, rep7945⟩

noncomputable def keys7946 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep7946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 124) =
    some keys7946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses7946 keys7946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 124), keys7946, rep7946⟩

noncomputable def keys7947 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep7947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 125) =
    some keys7947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses7947 keys7947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 125), keys7947, rep7947⟩

noncomputable def keys7948 : List PatternKey := [⟨6, 5949, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep7948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 126) =
    some keys7948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses7948 keys7948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 126), keys7948, rep7948⟩

noncomputable def keys7949 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep7949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 127) =
    some keys7949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses7949 keys7949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 127), keys7949, rep7949⟩

noncomputable def keys7950 : List PatternKey := [⟨6, 5949, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep7950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 128) =
    some keys7950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses7950 keys7950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 128), keys7950, rep7950⟩

noncomputable def keys7951 : List PatternKey := [⟨6, 5949, 8, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep7951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 129) =
    some keys7951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses7951 keys7951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 129), keys7951, rep7951⟩

noncomputable def keys7952 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep7952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 130) =
    some keys7952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses7952 keys7952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 130), keys7952, rep7952⟩

noncomputable def keys7953 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep7953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 131) =
    some keys7953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses7953 keys7953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 131), keys7953, rep7953⟩

noncomputable def keys7954 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep7954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 132) =
    some keys7954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses7954 keys7954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 132), keys7954, rep7954⟩

noncomputable def keys7955 : List PatternKey := [⟨6, 5949, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep7955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 133) =
    some keys7955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses7955 keys7955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 133), keys7955, rep7955⟩

noncomputable def keys7956 : List PatternKey := [⟨6, 5949, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep7956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 134) =
    some keys7956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses7956 keys7956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 134), keys7956, rep7956⟩

noncomputable def keys7957 : List PatternKey := [⟨6, 5949, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep7957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 135) =
    some keys7957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses7957 keys7957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 135), keys7957, rep7957⟩

noncomputable def keys7958 : List PatternKey := [⟨6, 5949, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep7958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 136) =
    some keys7958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses7958 keys7958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 136), keys7958, rep7958⟩

noncomputable def keys7959 : List PatternKey := [⟨6, 5949, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep7959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 137) =
    some keys7959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses7959 keys7959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 137), keys7959, rep7959⟩

noncomputable def keys7960 : List PatternKey := [⟨6, 5949, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep7960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 138) =
    some keys7960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses7960 keys7960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 138), keys7960, rep7960⟩

noncomputable def keys7961 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep7961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 139) =
    some keys7961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses7961 keys7961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 139), keys7961, rep7961⟩

noncomputable def keys7962 : List PatternKey := [⟨6, 5949, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep7962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 140) =
    some keys7962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses7962 keys7962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 140), keys7962, rep7962⟩

noncomputable def keys7963 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep7963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 141) =
    some keys7963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses7963 keys7963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 141), keys7963, rep7963⟩

noncomputable def keys7964 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 142) =
    some keys7964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses7964 keys7964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 142), keys7964, rep7964⟩

noncomputable def keys7965 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep7965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 143) =
    some keys7965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses7965 keys7965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 143), keys7965, rep7965⟩

noncomputable def keys7966 : List PatternKey := [⟨6, 6011, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 144) =
    some keys7966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses7966 keys7966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 144), keys7966, rep7966⟩

noncomputable def keys7967 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep7967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 145) =
    some keys7967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses7967 keys7967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 145), keys7967, rep7967⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7936, representative7937, representative7938, representative7939, representative7940, representative7941, representative7942, representative7943, representative7944, representative7945, representative7946, representative7947, representative7948, representative7949, representative7950, representative7951, representative7952, representative7953, representative7954, representative7955, representative7956, representative7957, representative7958, representative7959, representative7960, representative7961, representative7962, representative7963, representative7964, representative7965, representative7966, representative7967]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7936
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys7968 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 146) =
    some keys7968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses7968 keys7968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 146), keys7968, rep7968⟩

noncomputable def keys7969 : List PatternKey := [⟨6, 6011, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 147) =
    some keys7969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses7969 keys7969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 147), keys7969, rep7969⟩

noncomputable def keys7970 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 148) =
    some keys7970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses7970 keys7970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 148), keys7970, rep7970⟩

noncomputable def keys7971 : List PatternKey := [⟨6, 6011, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 149) =
    some keys7971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses7971 keys7971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 149), keys7971, rep7971⟩

noncomputable def keys7972 : List PatternKey := [⟨6, 6011, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 150) =
    some keys7972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses7972 keys7972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 150), keys7972, rep7972⟩

noncomputable def keys7973 : List PatternKey := [⟨6, 6011, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 151) =
    some keys7973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses7973 keys7973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 151), keys7973, rep7973⟩

noncomputable def keys7974 : List PatternKey := [⟨5, 221, 0, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses7974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 152) =
    some keys7974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses7974 keys7974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 152), keys7974, rep7974⟩

noncomputable def keys7975 : List PatternKey := [⟨6, 1749, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep7975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 153) =
    some keys7975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses7975 keys7975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 153), keys7975, rep7975⟩

noncomputable def keys7976 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses7976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep7976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 154) =
    some keys7976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses7976 keys7976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 154), keys7976, rep7976⟩

noncomputable def keys7977 : List PatternKey := [⟨6, 1749, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep7977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 155) =
    some keys7977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses7977 keys7977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 155), keys7977, rep7977⟩

noncomputable def keys7978 : List PatternKey := [⟨5, 221, 3, 6, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses7978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 156) =
    some keys7978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses7978 keys7978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 156), keys7978, rep7978⟩

noncomputable def keys7979 : List PatternKey := [⟨6, 1749, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep7979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 157) =
    some keys7979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses7979 keys7979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 157), keys7979, rep7979⟩

noncomputable def keys7980 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses7980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 158) =
    some keys7980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses7980 keys7980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 158), keys7980, rep7980⟩

noncomputable def keys7981 : List PatternKey := [⟨6, 1749, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep7981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 159) =
    some keys7981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses7981 keys7981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 159), keys7981, rep7981⟩

noncomputable def keys7982 : List PatternKey := [⟨5, 221, 3, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses7982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 160) =
    some keys7982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses7982 keys7982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 160), keys7982, rep7982⟩

noncomputable def keys7983 : List PatternKey := [⟨6, 1749, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep7983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 161) =
    some keys7983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses7983 keys7983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 161), keys7983, rep7983⟩

noncomputable def keys7984 : List PatternKey := [⟨5, 221, 3, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses7984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 162) =
    some keys7984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses7984 keys7984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 162), keys7984, rep7984⟩

noncomputable def keys7985 : List PatternKey := [⟨6, 1749, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep7985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 163) =
    some keys7985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses7985 keys7985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 163), keys7985, rep7985⟩

noncomputable def keys7986 : List PatternKey := [⟨6, 1749, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep7986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 164) =
    some keys7986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses7986 keys7986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 164), keys7986, rep7986⟩

noncomputable def keys7987 : List PatternKey := [⟨6, 1885, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep7987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 165) =
    some keys7987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses7987 keys7987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 165), keys7987, rep7987⟩

noncomputable def keys7988 : List PatternKey := [⟨6, 1885, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep7988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 166) =
    some keys7988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses7988 keys7988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 166), keys7988, rep7988⟩

noncomputable def keys7989 : List PatternKey := [⟨6, 1885, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep7989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 167) =
    some keys7989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses7989 keys7989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 167), keys7989, rep7989⟩

noncomputable def keys7990 : List PatternKey := [⟨6, 1885, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep7990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 168) =
    some keys7990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses7990 keys7990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 168), keys7990, rep7990⟩

noncomputable def keys7991 : List PatternKey := [⟨6, 1885, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep7991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 169) =
    some keys7991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses7991 keys7991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 169), keys7991, rep7991⟩

noncomputable def keys7992 : List PatternKey := [⟨6, 1885, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep7992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 170) =
    some keys7992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses7992 keys7992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 170), keys7992, rep7992⟩

noncomputable def keys7993 : List PatternKey := [⟨6, 1885, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep7993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 171) =
    some keys7993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses7993 keys7993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 171), keys7993, rep7993⟩

noncomputable def keys7994 : List PatternKey := [⟨6, 1885, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep7994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 172) =
    some keys7994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses7994 keys7994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 172), keys7994, rep7994⟩

noncomputable def keys7995 : List PatternKey := [⟨6, 1885, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep7995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 173) =
    some keys7995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses7995 keys7995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 173), keys7995, rep7995⟩

noncomputable def keys7996 : List PatternKey := [⟨6, 1885, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep7996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 174) =
    some keys7996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses7996 keys7996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 174), keys7996, rep7996⟩

noncomputable def keys7997 : List PatternKey := [⟨6, 1885, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep7997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 175) =
    some keys7997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses7997 keys7997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 175), keys7997, rep7997⟩

noncomputable def keys7998 : List PatternKey := [⟨6, 1885, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep7998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 176) =
    some keys7998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses7998 keys7998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 176), keys7998, rep7998⟩

noncomputable def keys7999 : List PatternKey := [⟨6, 1885, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep7999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 177) =
    some keys7999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses7999 keys7999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 177), keys7999, rep7999⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7968, representative7969, representative7970, representative7971, representative7972, representative7973, representative7974, representative7975, representative7976, representative7977, representative7978, representative7979, representative7980, representative7981, representative7982, representative7983, representative7984, representative7985, representative7986, representative7987, representative7988, representative7989, representative7990, representative7991, representative7992, representative7993, representative7994, representative7995, representative7996, representative7997, representative7998, representative7999]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7968
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys8000 : List PatternKey := [⟨6, 1885, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep8000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 178) =
    some keys8000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses8000 keys8000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 178), keys8000, rep8000⟩

noncomputable def keys8001 : List PatternKey := [⟨6, 1885, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep8001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 179) =
    some keys8001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses8001 keys8001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 179), keys8001, rep8001⟩

noncomputable def keys8002 : List PatternKey := [⟨6, 1885, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep8002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 180) =
    some keys8002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses8002 keys8002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 180), keys8002, rep8002⟩

noncomputable def keys8003 : List PatternKey := [⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep8003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 181) =
    some keys8003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses8003 keys8003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 181), keys8003, rep8003⟩

noncomputable def keys8004 : List PatternKey := [⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep8004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 182) =
    some keys8004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses8004 keys8004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 182), keys8004, rep8004⟩

noncomputable def keys8005 : List PatternKey := [⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep8005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 183) =
    some keys8005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses8005 keys8005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 183), keys8005, rep8005⟩

noncomputable def keys8006 : List PatternKey := [⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep8006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 184) =
    some keys8006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses8006 keys8006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 184), keys8006, rep8006⟩

noncomputable def keys8007 : List PatternKey := [⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep8007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 185) =
    some keys8007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses8007 keys8007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 185), keys8007, rep8007⟩

noncomputable def keys8008 : List PatternKey := [⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep8008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 186) =
    some keys8008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses8008 keys8008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 186), keys8008, rep8008⟩

noncomputable def keys8009 : List PatternKey := [⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep8009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 187) =
    some keys8009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses8009 keys8009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 187), keys8009, rep8009⟩

noncomputable def keys8010 : List PatternKey := [⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep8010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 188) =
    some keys8010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses8010 keys8010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 188), keys8010, rep8010⟩

noncomputable def keys8011 : List PatternKey := [⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep8011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 189) =
    some keys8011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses8011 keys8011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 189), keys8011, rep8011⟩

noncomputable def keys8012 : List PatternKey := [⟨6, 1916, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep8012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 190) =
    some keys8012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses8012 keys8012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 190), keys8012, rep8012⟩

noncomputable def keys8013 : List PatternKey := [⟨6, 1916, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep8013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 191) =
    some keys8013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses8013 keys8013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 191), keys8013, rep8013⟩

noncomputable def keys8014 : List PatternKey := [⟨6, 1916, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep8014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 192) =
    some keys8014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses8014 keys8014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 192), keys8014, rep8014⟩

noncomputable def keys8015 : List PatternKey := [⟨6, 1916, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep8015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 193) =
    some keys8015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses8015 keys8015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 193), keys8015, rep8015⟩

noncomputable def keys8016 : List PatternKey := [⟨6, 1916, 6, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep8016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 194) =
    some keys8016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses8016 keys8016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 194), keys8016, rep8016⟩

noncomputable def keys8017 : List PatternKey := [⟨6, 1916, 3, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep8017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 195) =
    some keys8017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses8017 keys8017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 195), keys8017, rep8017⟩

noncomputable def keys8018 : List PatternKey := [⟨6, 1916, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep8018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 196) =
    some keys8018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses8018 keys8018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 196), keys8018, rep8018⟩

noncomputable def keys8019 : List PatternKey := [⟨6, 1916, 6, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep8019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 197) =
    some keys8019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses8019 keys8019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 197), keys8019, rep8019⟩

noncomputable def keys8020 : List PatternKey := [⟨6, 2014, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep8020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 198) =
    some keys8020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses8020 keys8020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 198), keys8020, rep8020⟩

noncomputable def keys8021 : List PatternKey := [⟨6, 2014, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep8021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 199) =
    some keys8021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses8021 keys8021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 199), keys8021, rep8021⟩

noncomputable def keys8022 : List PatternKey := [⟨6, 2014, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep8022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 200) =
    some keys8022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses8022 keys8022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 200), keys8022, rep8022⟩

noncomputable def keys8023 : List PatternKey := [⟨6, 2014, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep8023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 201) =
    some keys8023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses8023 keys8023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 201), keys8023, rep8023⟩

noncomputable def keys8024 : List PatternKey := [⟨6, 2014, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep8024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 202) =
    some keys8024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses8024 keys8024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 202), keys8024, rep8024⟩

noncomputable def keys8025 : List PatternKey := [⟨6, 2014, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep8025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 203) =
    some keys8025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses8025 keys8025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 203), keys8025, rep8025⟩

noncomputable def keys8026 : List PatternKey := [⟨6, 2014, 8, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep8026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 204) =
    some keys8026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses8026 keys8026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 204), keys8026, rep8026⟩

noncomputable def keys8027 : List PatternKey := [⟨6, 2014, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep8027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 205) =
    some keys8027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses8027 keys8027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 205), keys8027, rep8027⟩

noncomputable def keys8028 : List PatternKey := [⟨6, 2014, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep8028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 206) =
    some keys8028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses8028 keys8028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 206), keys8028, rep8028⟩

noncomputable def keys8029 : List PatternKey := [⟨6, 6010, 1, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep8029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 207) =
    some keys8029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses8029 keys8029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 207), keys8029, rep8029⟩

noncomputable def keys8030 : List PatternKey := [⟨6, 6010, 4, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep8030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 208) =
    some keys8030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses8030 keys8030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 208), keys8030, rep8030⟩

noncomputable def keys8031 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep8031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 209) =
    some keys8031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses8031 keys8031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 209), keys8031, rep8031⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8000, representative8001, representative8002, representative8003, representative8004, representative8005, representative8006, representative8007, representative8008, representative8009, representative8010, representative8011, representative8012, representative8013, representative8014, representative8015, representative8016, representative8017, representative8018, representative8019, representative8020, representative8021, representative8022, representative8023, representative8024, representative8025, representative8026, representative8027, representative8028, representative8029, representative8030, representative8031]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8000
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys8032 : List PatternKey := [⟨6, 6010, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep8032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 210) =
    some keys8032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses8032 keys8032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 210), keys8032, rep8032⟩

noncomputable def keys8033 : List PatternKey := [⟨6, 6010, 9, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep8033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 211) =
    some keys8033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses8033 keys8033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 211), keys8033, rep8033⟩

noncomputable def keys8034 : List PatternKey := [⟨6, 6010, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep8034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 212) =
    some keys8034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses8034 keys8034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 212), keys8034, rep8034⟩

noncomputable def keys8035 : List PatternKey := [⟨6, 6010, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep8035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 213) =
    some keys8035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses8035 keys8035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 213), keys8035, rep8035⟩

noncomputable def keys8036 : List PatternKey := [⟨6, 6010, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep8036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 214) =
    some keys8036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses8036 keys8036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 214), keys8036, rep8036⟩

noncomputable def keys8037 : List PatternKey := [⟨6, 6010, 9, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep8037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 215) =
    some keys8037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses8037 keys8037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 215), keys8037, rep8037⟩

noncomputable def keys8038 : List PatternKey := [⟨6, 6014, 1, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep8038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 216) =
    some keys8038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses8038 keys8038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 216), keys8038, rep8038⟩

noncomputable def keys8039 : List PatternKey := [⟨6, 6014, 4, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep8039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 217) =
    some keys8039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses8039 keys8039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 217), keys8039, rep8039⟩

noncomputable def keys8040 : List PatternKey := [⟨6, 6014, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep8040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 218) =
    some keys8040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses8040 keys8040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 218), keys8040, rep8040⟩

noncomputable def keys8041 : List PatternKey := [⟨6, 6014, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep8041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 219) =
    some keys8041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses8041 keys8041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 219), keys8041, rep8041⟩

noncomputable def keys8042 : List PatternKey := [⟨6, 6014, 5, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep8042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 220) =
    some keys8042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses8042 keys8042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 220), keys8042, rep8042⟩

noncomputable def keys8043 : List PatternKey := [⟨6, 6014, 10, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep8043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 221) =
    some keys8043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses8043 keys8043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 221), keys8043, rep8043⟩

noncomputable def keys8044 : List PatternKey := [⟨6, 6014, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep8044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 222) =
    some keys8044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses8044 keys8044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 222), keys8044, rep8044⟩

noncomputable def keys8045 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep8045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 223) =
    some keys8045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses8045 keys8045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 223), keys8045, rep8045⟩

noncomputable def keys8046 : List PatternKey := [⟨6, 6014, 5, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep8046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 224) =
    some keys8046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses8046 keys8046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 224), keys8046, rep8046⟩

noncomputable def keys8047 : List PatternKey := [⟨6, 6014, 10, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep8047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 225) =
    some keys8047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses8047 keys8047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 225), keys8047, rep8047⟩

noncomputable def keys8048 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep8048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 226) =
    some keys8048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses8048 keys8048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 226), keys8048, rep8048⟩

noncomputable def keys8049 : List PatternKey := [⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep8049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 227) =
    some keys8049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses8049 keys8049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 227), keys8049, rep8049⟩

noncomputable def keys8050 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep8050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 228) =
    some keys8050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses8050 keys8050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 228), keys8050, rep8050⟩

noncomputable def keys8051 : List PatternKey := [⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep8051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 229) =
    some keys8051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses8051 keys8051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 229), keys8051, rep8051⟩

noncomputable def keys8052 : List PatternKey := [⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep8052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 230) =
    some keys8052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses8052 keys8052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 230), keys8052, rep8052⟩

noncomputable def keys8053 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep8053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 231) =
    some keys8053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses8053 keys8053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 231), keys8053, rep8053⟩

noncomputable def keys8054 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep8054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 232) =
    some keys8054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses8054 keys8054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 232), keys8054, rep8054⟩

noncomputable def keys8055 : List PatternKey := [⟨6, 1916, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep8055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 233) =
    some keys8055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses8055 keys8055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 233), keys8055, rep8055⟩

noncomputable def keys8056 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep8056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 234) =
    some keys8056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses8056 keys8056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 234), keys8056, rep8056⟩

noncomputable def keys8057 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep8057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 235) =
    some keys8057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses8057 keys8057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 235), keys8057, rep8057⟩

noncomputable def keys8058 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep8058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 236) =
    some keys8058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses8058 keys8058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 236), keys8058, rep8058⟩

noncomputable def keys8059 : List PatternKey := [⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep8059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 237) =
    some keys8059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses8059 keys8059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 237), keys8059, rep8059⟩

noncomputable def keys8060 : List PatternKey := [⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep8060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 238) =
    some keys8060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses8060 keys8060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 238), keys8060, rep8060⟩

noncomputable def keys8061 : List PatternKey := [⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep8061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 239) =
    some keys8061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses8061 keys8061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 239), keys8061, rep8061⟩

noncomputable def keys8062 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep8062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 240) =
    some keys8062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses8062 keys8062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 240), keys8062, rep8062⟩

noncomputable def keys8063 : List PatternKey := [⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep8063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 241) =
    some keys8063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses8063 keys8063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 241), keys8063, rep8063⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8032, representative8033, representative8034, representative8035, representative8036, representative8037, representative8038, representative8039, representative8040, representative8041, representative8042, representative8043, representative8044, representative8045, representative8046, representative8047, representative8048, representative8049, representative8050, representative8051, representative8052, representative8053, representative8054, representative8055, representative8056, representative8057, representative8058, representative8059, representative8060, representative8061, representative8062, representative8063]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8032
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys8064 : List PatternKey := [⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep8064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 242) =
    some keys8064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses8064 keys8064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 242), keys8064, rep8064⟩

noncomputable def keys8065 : List PatternKey := [⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep8065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 243) =
    some keys8065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses8065 keys8065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 243), keys8065, rep8065⟩

noncomputable def keys8066 : List PatternKey := [⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep8066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 244) =
    some keys8066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses8066 keys8066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 244), keys8066, rep8066⟩

noncomputable def keys8067 : List PatternKey := [⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep8067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 245) =
    some keys8067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses8067 keys8067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 245), keys8067, rep8067⟩

noncomputable def keys8068 : List PatternKey := [⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep8068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 246) =
    some keys8068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses8068 keys8068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 246), keys8068, rep8068⟩

noncomputable def keys8069 : List PatternKey := [⟨6, 2014, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep8069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 247) =
    some keys8069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses8069 keys8069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 247), keys8069, rep8069⟩

noncomputable def keys8070 : List PatternKey := [⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep8070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 248) =
    some keys8070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses8070 keys8070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 248), keys8070, rep8070⟩

noncomputable def keys8071 : List PatternKey := [⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep8071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 249) =
    some keys8071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses8071 keys8071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 249), keys8071, rep8071⟩

noncomputable def keys8072 : List PatternKey := [⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep8072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 250) =
    some keys8072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses8072 keys8072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 250), keys8072, rep8072⟩

noncomputable def keys8073 : List PatternKey := [⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep8073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 251) =
    some keys8073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses8073 keys8073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 251), keys8073, rep8073⟩

noncomputable def keys8074 : List PatternKey := [⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep8074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 252) =
    some keys8074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses8074 keys8074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 252), keys8074, rep8074⟩

noncomputable def keys8075 : List PatternKey := [⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep8075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 253) =
    some keys8075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses8075 keys8075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 253), keys8075, rep8075⟩

noncomputable def keys8076 : List PatternKey := [⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep8076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 254) =
    some keys8076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses8076 keys8076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 254), keys8076, rep8076⟩

noncomputable def keys8077 : List PatternKey := [⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep8077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 255) =
    some keys8077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses8077 keys8077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 255), keys8077, rep8077⟩

noncomputable def keys8078 : List PatternKey := [⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep8078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 256) =
    some keys8078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses8078 keys8078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 256), keys8078, rep8078⟩

noncomputable def keys8079 : List PatternKey := [⟨6, 6014, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep8079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 257) =
    some keys8079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses8079 keys8079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 257), keys8079, rep8079⟩

noncomputable def keys8080 : List PatternKey := [⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep8080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 258) =
    some keys8080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses8080 keys8080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 258), keys8080, rep8080⟩

noncomputable def keys8081 : List PatternKey := [⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep8081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 259) =
    some keys8081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses8081 keys8081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 259), keys8081, rep8081⟩

noncomputable def keys8082 : List PatternKey := [⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep8082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 260) =
    some keys8082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses8082 keys8082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 260), keys8082, rep8082⟩

noncomputable def keys8083 : List PatternKey := [⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep8083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 261) =
    some keys8083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses8083 keys8083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 261), keys8083, rep8083⟩

noncomputable def keys8084 : List PatternKey := [⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove62)]

theorem rep8084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 262) =
    some keys8084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses8084 keys8084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 262), keys8084, rep8084⟩

noncomputable def keys8085 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove62)]

theorem rep8085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 263) =
    some keys8085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses8085 keys8085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 263), keys8085, rep8085⟩

noncomputable def keys8086 : List PatternKey := [⟨6, 7100, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove63)]

theorem rep8086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 264) =
    some keys8086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses8086 keys8086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 264), keys8086, rep8086⟩

noncomputable def keys8087 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove62)]

theorem rep8087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 265) =
    some keys8087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses8087 keys8087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 265), keys8087, rep8087⟩

noncomputable def keys8088 : List PatternKey := [⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove62)]

theorem rep8088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 266) =
    some keys8088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses8088 keys8088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 266), keys8088, rep8088⟩

noncomputable def keys8089 : List PatternKey := [⟨6, 7100, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove65)]

theorem rep8089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 267) =
    some keys8089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses8089 keys8089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 267), keys8089, rep8089⟩

noncomputable def keys8090 : List PatternKey := [⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove62)]

theorem rep8090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 268) =
    some keys8090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses8090 keys8090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 268), keys8090, rep8090⟩

noncomputable def keys8091 : List PatternKey := [⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove62)]

theorem rep8091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 269) =
    some keys8091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses8091 keys8091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 269), keys8091, rep8091⟩

noncomputable def keys8092 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove63)]

theorem rep8092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 270) =
    some keys8092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses8092 keys8092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 270), keys8092, rep8092⟩

noncomputable def keys8093 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep8093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 271) =
    some keys8093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses8093 keys8093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 271), keys8093, rep8093⟩

noncomputable def keys8094 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep8094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 272) =
    some keys8094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses8094 keys8094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 272), keys8094, rep8094⟩

noncomputable def keys8095 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep8095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 273) =
    some keys8095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses8095 keys8095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 273), keys8095, rep8095⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8064, representative8065, representative8066, representative8067, representative8068, representative8069, representative8070, representative8071, representative8072, representative8073, representative8074, representative8075, representative8076, representative8077, representative8078, representative8079, representative8080, representative8081, representative8082, representative8083, representative8084, representative8085, representative8086, representative8087, representative8088, representative8089, representative8090, representative8091, representative8092, representative8093, representative8094, representative8095]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8064
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys8096 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep8096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 274) =
    some keys8096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses8096 keys8096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 274), keys8096, rep8096⟩

noncomputable def keys8097 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep8097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 275) =
    some keys8097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses8097 keys8097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 275), keys8097, rep8097⟩

noncomputable def keys8098 : List PatternKey := [⟨6, 7101, 11, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep8098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 276) =
    some keys8098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses8098 keys8098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 276), keys8098, rep8098⟩

noncomputable def keys8099 : List PatternKey := [⟨6, 7101, 11, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep8099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 277) =
    some keys8099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses8099 keys8099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 277), keys8099, rep8099⟩

noncomputable def keys8100 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep8100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 278) =
    some keys8100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses8100 keys8100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 278), keys8100, rep8100⟩

noncomputable def keys8101 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep8101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 279) =
    some keys8101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses8101 keys8101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 279), keys8101, rep8101⟩

noncomputable def keys8102 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep8102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 280) =
    some keys8102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses8102 keys8102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 280), keys8102, rep8102⟩

noncomputable def keys8103 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep8103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 281) =
    some keys8103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses8103 keys8103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 281), keys8103, rep8103⟩

noncomputable def keys8104 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep8104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 282) =
    some keys8104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses8104 keys8104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 282), keys8104, rep8104⟩

noncomputable def keys8105 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep8105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 283) =
    some keys8105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses8105 keys8105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 283), keys8105, rep8105⟩

noncomputable def keys8106 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep8106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 284) =
    some keys8106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses8106 keys8106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 284), keys8106, rep8106⟩

noncomputable def keys8107 : List PatternKey := [⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep8107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 285) =
    some keys8107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses8107 keys8107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 285), keys8107, rep8107⟩

noncomputable def keys8108 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep8108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 286) =
    some keys8108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses8108 keys8108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 286), keys8108, rep8108⟩

noncomputable def keys8109 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep8109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 287) =
    some keys8109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses8109 keys8109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 287), keys8109, rep8109⟩

noncomputable def keys8110 : List PatternKey := [⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep8110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 288) =
    some keys8110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses8110 keys8110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 288), keys8110, rep8110⟩

noncomputable def keys8111 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep8111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 289) =
    some keys8111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses8111 keys8111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 289), keys8111, rep8111⟩

noncomputable def keys8112 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep8112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 290) =
    some keys8112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses8112 keys8112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 290), keys8112, rep8112⟩

noncomputable def keys8113 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep8113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 291) =
    some keys8113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses8113 keys8113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 291), keys8113, rep8113⟩

noncomputable def keys8114 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep8114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 292) =
    some keys8114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses8114 keys8114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 292), keys8114, rep8114⟩

noncomputable def keys8115 : List PatternKey := [⟨6, 7103, 8, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep8115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 293) =
    some keys8115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses8115 keys8115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 293), keys8115, rep8115⟩

noncomputable def keys8116 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep8116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 294) =
    some keys8116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses8116 keys8116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 294), keys8116, rep8116⟩

noncomputable def keys8117 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep8117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 295) =
    some keys8117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses8117 keys8117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 295), keys8117, rep8117⟩

noncomputable def keys8118 : List PatternKey := [⟨6, 7103, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep8118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 296) =
    some keys8118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses8118 keys8118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 296), keys8118, rep8118⟩

noncomputable def keys8119 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep8119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 297) =
    some keys8119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses8119 keys8119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 297), keys8119, rep8119⟩

noncomputable def keys8120 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep8120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 298) =
    some keys8120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses8120 keys8120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 298), keys8120, rep8120⟩

noncomputable def keys8121 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep8121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 299) =
    some keys8121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses8121 keys8121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 299), keys8121, rep8121⟩

noncomputable def keys8122 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep8122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 300) =
    some keys8122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses8122 keys8122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 300), keys8122, rep8122⟩

noncomputable def keys8123 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep8123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 301) =
    some keys8123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses8123 keys8123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 301), keys8123, rep8123⟩

noncomputable def keys8124 : List PatternKey := [⟨7, 2554, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v25191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove705)]

theorem rep8124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 49) =
    some keys8124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses8124 keys8124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 49), keys8124, rep8124⟩

noncomputable def keys8125 : List PatternKey := [⟨6, 762, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 50) =
    some keys8125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses8125 keys8125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 50), keys8125, rep8125⟩

noncomputable def keys8126 : List PatternKey := [⟨7, 2554, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v25176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove705)]

theorem rep8126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 51) =
    some keys8126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses8126 keys8126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 51), keys8126, rep8126⟩

noncomputable def keys8127 : List PatternKey := [⟨7, 2554, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v25163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove706)]

theorem rep8127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 52) =
    some keys8127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses8127 keys8127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 52), keys8127, rep8127⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8096, representative8097, representative8098, representative8099, representative8100, representative8101, representative8102, representative8103, representative8104, representative8105, representative8106, representative8107, representative8108, representative8109, representative8110, representative8111, representative8112, representative8113, representative8114, representative8115, representative8116, representative8117, representative8118, representative8119, representative8120, representative8121, representative8122, representative8123, representative8124, representative8125, representative8126, representative8127]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8096
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys8128 : List PatternKey := [⟨7, 3066, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove707)]

theorem rep8128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 53) =
    some keys8128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses8128 keys8128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 53), keys8128, rep8128⟩

noncomputable def keys8129 : List PatternKey := [⟨7, 3066, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove707)]

theorem rep8129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 54) =
    some keys8129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses8129 keys8129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 54), keys8129, rep8129⟩

noncomputable def keys8130 : List PatternKey := [⟨7, 3066, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove707)]

theorem rep8130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 55) =
    some keys8130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses8130 keys8130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 55), keys8130, rep8130⟩

noncomputable def keys8131 : List PatternKey := [⟨7, 3066, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v25378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove707)]

theorem rep8131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 56) =
    some keys8131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses8131 keys8131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 56), keys8131, rep8131⟩

noncomputable def keys8132 : List PatternKey := [⟨7, 3066, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep8132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 57) =
    some keys8132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses8132 keys8132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 57), keys8132, rep8132⟩

noncomputable def keys8133 : List PatternKey := [⟨7, 3066, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove707)]

theorem rep8133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 58) =
    some keys8133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses8133 keys8133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 58), keys8133, rep8133⟩

noncomputable def keys8134 : List PatternKey := [⟨7, 3066, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep8134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 59) =
    some keys8134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses8134 keys8134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 59), keys8134, rep8134⟩

noncomputable def keys8135 : List PatternKey := [⟨7, 3066, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v25371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep8135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 60) =
    some keys8135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses8135 keys8135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 60), keys8135, rep8135⟩

noncomputable def keys8136 : List PatternKey := [⟨7, 6905, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 61) =
    some keys8136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses8136 keys8136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 61), keys8136, rep8136⟩

noncomputable def keys8137 : List PatternKey := [⟨7, 6905, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 62) =
    some keys8137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses8137 keys8137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 62), keys8137, rep8137⟩

noncomputable def keys8138 : List PatternKey := [⟨7, 6905, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 63) =
    some keys8138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses8138 keys8138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 63), keys8138, rep8138⟩

noncomputable def keys8139 : List PatternKey := [⟨7, 6905, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 64) =
    some keys8139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses8139 keys8139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 64), keys8139, rep8139⟩

noncomputable def keys8140 : List PatternKey := [⟨7, 6905, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 65) =
    some keys8140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses8140 keys8140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 65), keys8140, rep8140⟩

noncomputable def keys8141 : List PatternKey := [⟨7, 6905, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 66) =
    some keys8141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses8141 keys8141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 66), keys8141, rep8141⟩

noncomputable def keys8142 : List PatternKey := [⟨7, 6905, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 67) =
    some keys8142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses8142 keys8142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 67), keys8142, rep8142⟩

noncomputable def keys8143 : List PatternKey := [⟨7, 6905, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 68) =
    some keys8143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses8143 keys8143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 68), keys8143, rep8143⟩

noncomputable def keys8144 : List PatternKey := [⟨7, 7158, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove713)]

theorem rep8144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 69) =
    some keys8144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses8144 keys8144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 69), keys8144, rep8144⟩

noncomputable def keys8145 : List PatternKey := [⟨7, 7158, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove713)]

theorem rep8145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 70) =
    some keys8145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses8145 keys8145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 70), keys8145, rep8145⟩

noncomputable def keys8146 : List PatternKey := [⟨7, 7158, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove713)]

theorem rep8146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 71) =
    some keys8146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses8146 keys8146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 71), keys8146, rep8146⟩

noncomputable def keys8147 : List PatternKey := [⟨7, 7158, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove713)]

theorem rep8147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 72) =
    some keys8147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses8147 keys8147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 72), keys8147, rep8147⟩

noncomputable def keys8148 : List PatternKey := [⟨7, 7158, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep8148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 73) =
    some keys8148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses8148 keys8148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 73), keys8148, rep8148⟩

noncomputable def keys8149 : List PatternKey := [⟨7, 7158, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove713)]

theorem rep8149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 74) =
    some keys8149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses8149 keys8149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 74), keys8149, rep8149⟩

noncomputable def keys8150 : List PatternKey := [⟨7, 7158, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove713)]

theorem rep8150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 75) =
    some keys8150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses8150 keys8150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 75), keys8150, rep8150⟩

noncomputable def keys8151 : List PatternKey := [⟨7, 7158, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep8151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 76) =
    some keys8151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses8151 keys8151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 76), keys8151, rep8151⟩

noncomputable def keys8152 : List PatternKey := [⟨7, 7158, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep8152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 77) =
    some keys8152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses8152 keys8152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 77), keys8152, rep8152⟩

noncomputable def keys8153 : List PatternKey := [⟨6, 762, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 78) =
    some keys8153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses8153 keys8153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 78), keys8153, rep8153⟩

noncomputable def keys8154 : List PatternKey := [⟨7, 39525, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v32152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove731)]

theorem rep8154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 79) =
    some keys8154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses8154 keys8154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 79), keys8154, rep8154⟩

noncomputable def keys8155 : List PatternKey := [⟨6, 762, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 80) =
    some keys8155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses8155 keys8155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 80), keys8155, rep8155⟩

noncomputable def keys8156 : List PatternKey := [⟨7, 39525, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v32134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove731)]

theorem rep8156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 81) =
    some keys8156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses8156 keys8156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 81), keys8156, rep8156⟩

noncomputable def keys8157 : List PatternKey := [⟨6, 762, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 82) =
    some keys8157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses8157 keys8157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 82), keys8157, rep8157⟩

noncomputable def keys8158 : List PatternKey := [⟨7, 39525, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v32154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove731)]

theorem rep8158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 83) =
    some keys8158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses8158 keys8158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 83), keys8158, rep8158⟩

noncomputable def keys8159 : List PatternKey := [⟨6, 762, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 84) =
    some keys8159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses8159 keys8159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 84), keys8159, rep8159⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8128, representative8129, representative8130, representative8131, representative8132, representative8133, representative8134, representative8135, representative8136, representative8137, representative8138, representative8139, representative8140, representative8141, representative8142, representative8143, representative8144, representative8145, representative8146, representative8147, representative8148, representative8149, representative8150, representative8151, representative8152, representative8153, representative8154, representative8155, representative8156, representative8157, representative8158, representative8159]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8128
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys8160 : List PatternKey := [⟨7, 39525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v32136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]

theorem rep8160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 85) =
    some keys8160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses8160 keys8160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 85), keys8160, rep8160⟩

noncomputable def keys8161 : List PatternKey := [⟨6, 762, 9, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 86) =
    some keys8161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses8161 keys8161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 86), keys8161, rep8161⟩

noncomputable def keys8162 : List PatternKey := [⟨7, 39525, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v32153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove731)]

theorem rep8162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 87) =
    some keys8162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses8162 keys8162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 87), keys8162, rep8162⟩

noncomputable def keys8163 : List PatternKey := [⟨6, 762, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 88) =
    some keys8163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses8163 keys8163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 88), keys8163, rep8163⟩

noncomputable def keys8164 : List PatternKey := [⟨7, 39525, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v32141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove731)]

theorem rep8164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 89) =
    some keys8164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses8164 keys8164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 89), keys8164, rep8164⟩

noncomputable def keys8165 : List PatternKey := [⟨7, 39525, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v32146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove731)]

theorem rep8165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 90) =
    some keys8165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses8165 keys8165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 90), keys8165, rep8165⟩

noncomputable def keys8166 : List PatternKey := [⟨7, 41958, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v32635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 91) =
    some keys8166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses8166 keys8166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 91), keys8166, rep8166⟩

noncomputable def keys8167 : List PatternKey := [⟨7, 41958, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v32640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 92) =
    some keys8167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses8167 keys8167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 92), keys8167, rep8167⟩

noncomputable def keys8168 : List PatternKey := [⟨7, 41958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v32638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 93) =
    some keys8168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses8168 keys8168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 93), keys8168, rep8168⟩

noncomputable def keys8169 : List PatternKey := [⟨7, 41958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v32620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 94) =
    some keys8169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses8169 keys8169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 94), keys8169, rep8169⟩

noncomputable def keys8170 : List PatternKey := [⟨7, 41958, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v32596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 95) =
    some keys8170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses8170 keys8170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 95), keys8170, rep8170⟩

noncomputable def keys8171 : List PatternKey := [⟨7, 41958, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v32641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 96) =
    some keys8171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses8171 keys8171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 96), keys8171, rep8171⟩

noncomputable def keys8172 : List PatternKey := [⟨7, 41958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v32605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 97) =
    some keys8172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses8172 keys8172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 97), keys8172, rep8172⟩

noncomputable def keys8173 : List PatternKey := [⟨7, 41958, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v32626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 98) =
    some keys8173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses8173 keys8173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 98), keys8173, rep8173⟩

noncomputable def keys8174 : List PatternKey := [⟨7, 42222, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep8174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 99) =
    some keys8174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses8174 keys8174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 99), keys8174, rep8174⟩

noncomputable def keys8175 : List PatternKey := [⟨7, 42222, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep8175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 100) =
    some keys8175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses8175 keys8175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 100), keys8175, rep8175⟩

noncomputable def keys8176 : List PatternKey := [⟨7, 42222, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep8176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 101) =
    some keys8176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses8176 keys8176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 101), keys8176, rep8176⟩

noncomputable def keys8177 : List PatternKey := [⟨7, 42222, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep8177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 102) =
    some keys8177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses8177 keys8177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 102), keys8177, rep8177⟩

noncomputable def keys8178 : List PatternKey := [⟨7, 42222, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep8178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 103) =
    some keys8178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses8178 keys8178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 103), keys8178, rep8178⟩

noncomputable def keys8179 : List PatternKey := [⟨7, 42222, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove745)]

theorem rep8179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 104) =
    some keys8179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses8179 keys8179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 104), keys8179, rep8179⟩

noncomputable def keys8180 : List PatternKey := [⟨7, 42222, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep8180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 105) =
    some keys8180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses8180 keys8180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 105), keys8180, rep8180⟩

noncomputable def keys8181 : List PatternKey := [⟨7, 42222, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove745)]

theorem rep8181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 106) =
    some keys8181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses8181 keys8181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 106), keys8181, rep8181⟩

noncomputable def keys8182 : List PatternKey := [⟨7, 44010, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 107) =
    some keys8182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses8182 keys8182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 107), keys8182, rep8182⟩

noncomputable def keys8183 : List PatternKey := [⟨7, 44010, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 108) =
    some keys8183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses8183 keys8183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 108), keys8183, rep8183⟩

noncomputable def keys8184 : List PatternKey := [⟨7, 44010, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 109) =
    some keys8184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses8184 keys8184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 109), keys8184, rep8184⟩

noncomputable def keys8185 : List PatternKey := [⟨7, 44010, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 110) =
    some keys8185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses8185 keys8185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 110), keys8185, rep8185⟩

noncomputable def keys8186 : List PatternKey := [⟨7, 44010, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 111) =
    some keys8186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses8186 keys8186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 111), keys8186, rep8186⟩

noncomputable def keys8187 : List PatternKey := [⟨7, 44010, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 112) =
    some keys8187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses8187 keys8187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 112), keys8187, rep8187⟩

noncomputable def keys8188 : List PatternKey := [⟨7, 44010, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 113) =
    some keys8188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses8188 keys8188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 113), keys8188, rep8188⟩

noncomputable def keys8189 : List PatternKey := [⟨7, 44010, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 114) =
    some keys8189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses8189 keys8189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 114), keys8189, rep8189⟩

noncomputable def keys8190 : List PatternKey := [⟨7, 44010, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 115) =
    some keys8190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses8190 keys8190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 115), keys8190, rep8190⟩

noncomputable def keys8191 : List PatternKey := [⟨7, 39541, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 116) =
    some keys8191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses8191 keys8191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 116), keys8191, rep8191⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8160, representative8161, representative8162, representative8163, representative8164, representative8165, representative8166, representative8167, representative8168, representative8169, representative8170, representative8171, representative8172, representative8173, representative8174, representative8175, representative8176, representative8177, representative8178, representative8179, representative8180, representative8181, representative8182, representative8183, representative8184, representative8185, representative8186, representative8187, representative8188, representative8189, representative8190, representative8191]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8160
end
