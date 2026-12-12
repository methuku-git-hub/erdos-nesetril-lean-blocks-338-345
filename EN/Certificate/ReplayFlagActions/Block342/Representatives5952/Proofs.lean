module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys5952 : List PatternKey := [⟨7, 113975, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5167, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6768, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep5952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 134) =
    some keys5952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses5952 keys5952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 134), keys5952, rep5952⟩

def keys5953 : List PatternKey := [⟨7, 113975, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5169, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6769, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep5953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 136) =
    some keys5953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5953 keys5953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 136), keys5953, rep5953⟩

def keys5954 : List PatternKey := [⟨7, 113975, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5171, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6771, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep5954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 137) =
    some keys5954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5954 keys5954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 137), keys5954, rep5954⟩

def keys5955 : List PatternKey := [⟨7, 113975, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5170, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6770, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep5955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 138) =
    some keys5955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses5955 keys5955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 138), keys5955, rep5955⟩

def keys5956 : List PatternKey := [⟨7, 113975, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5172, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6773, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep5956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 139) =
    some keys5956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5956 keys5956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 139), keys5956, rep5956⟩

def keys5957 : List PatternKey := [⟨7, 113975, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5173, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6772, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep5957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 140) =
    some keys5957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5957 keys5957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 140), keys5957, rep5957⟩

def keys5958 : List PatternKey := [⟨7, 113983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5311, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6797, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep5958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 142) =
    some keys5958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5958 keys5958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 142), keys5958, rep5958⟩

def keys5959 : List PatternKey := [⟨7, 113983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5312, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6799, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep5959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 143) =
    some keys5959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5959 keys5959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 143), keys5959, rep5959⟩

def keys5960 : List PatternKey := [⟨7, 113983, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5315, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6800, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep5960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 145) =
    some keys5960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5960 keys5960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 145), keys5960, rep5960⟩

def keys5961 : List PatternKey := [⟨7, 113983, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5313, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6798, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep5961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 146) =
    some keys5961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5961 keys5961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 146), keys5961, rep5961⟩

def keys5962 : List PatternKey := [⟨7, 113983, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5317, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6802, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep5962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 147) =
    some keys5962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5962 keys5962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 147), keys5962, rep5962⟩

def keys5963 : List PatternKey := [⟨7, 113983, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5316, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6801, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep5963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 148) =
    some keys5963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5963 keys5963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 148), keys5963, rep5963⟩

def keys5964 : List PatternKey := [⟨7, 113983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5318, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6804, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep5964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 149) =
    some keys5964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5964 keys5964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 149), keys5964, rep5964⟩

def keys5965 : List PatternKey := [⟨7, 113983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5319, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6803, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep5965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 150) =
    some keys5965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5965 keys5965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 150), keys5965, rep5965⟩

def keys5966 : List PatternKey := [⟨7, 377983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6971, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove259), (target7040, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove585)]

theorem rep5966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 181) =
    some keys5966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses5966 keys5966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 181), keys5966, rep5966⟩

def keys5967 : List PatternKey := [⟨7, 377983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6973, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove259), (target7041, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove586)]

theorem rep5967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 182) =
    some keys5967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5967 keys5967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 182), keys5967, rep5967⟩

def keys5968 : List PatternKey := [⟨7, 377983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6972, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove259), (target7042, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove585)]

theorem rep5968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 184) =
    some keys5968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5968 keys5968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 184), keys5968, rep5968⟩

def keys5969 : List PatternKey := [⟨7, 377983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6972, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove260), (target7032, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove585)]

theorem rep5969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 185) =
    some keys5969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5969 keys5969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 185), keys5969, rep5969⟩

def keys5970 : List PatternKey := [⟨7, 377983, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6974, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove259), (target7046, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove585)]

theorem rep5970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 186) =
    some keys5970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses5970 keys5970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 186), keys5970, rep5970⟩

def keys5971 : List PatternKey := [⟨7, 377983, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6974, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove260), (target7043, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove585)]

theorem rep5971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 187) =
    some keys5971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5971 keys5971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 187), keys5971, rep5971⟩

def keys5972 : List PatternKey := [⟨7, 377983, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6976, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove259), (target7048, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove585)]

theorem rep5972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 188) =
    some keys5972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5972 keys5972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 188), keys5972, rep5972⟩

def keys5973 : List PatternKey := [⟨7, 377983, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6975, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove259), (target7045, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove585)]

theorem rep5973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 189) =
    some keys5973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses5973 keys5973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 189), keys5973, rep5973⟩

def keys5974 : List PatternKey := [⟨7, 378107, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7010, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (target7126, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep5974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 207) =
    some keys5974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5974 keys5974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 207), keys5974, rep5974⟩

def keys5975 : List PatternKey := [⟨7, 378107, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6995, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (target7127, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep5975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 208) =
    some keys5975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5975 keys5975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 208), keys5975, rep5975⟩

def keys5976 : List PatternKey := [⟨7, 378107, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7002, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (target7128, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep5976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 209) =
    some keys5976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5976 keys5976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 209), keys5976, rep5976⟩

def keys5977 : List PatternKey := [⟨7, 378107, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7011, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (target7129, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep5977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 210) =
    some keys5977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses5977 keys5977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 210), keys5977, rep5977⟩

def keys5978 : List PatternKey := [⟨7, 378107, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7017, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (target7133, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep5978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 211) =
    some keys5978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses5978 keys5978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 211), keys5978, rep5978⟩

def keys5979 : List PatternKey := [⟨7, 378107, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7015, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (target7130, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep5979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 212) =
    some keys5979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses5979 keys5979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 212), keys5979, rep5979⟩

def keys5980 : List PatternKey := [⟨7, 378107, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7012, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (target7135, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep5980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 213) =
    some keys5980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses5980 keys5980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 213), keys5980, rep5980⟩

def keys5981 : List PatternKey := [⟨7, 378107, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7013, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (target7131, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep5981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 214) =
    some keys5981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses5981 keys5981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 214), keys5981, rep5981⟩

def keys5982 : List PatternKey := [⟨7, 378107, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7016, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (target7132, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep5982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 215) =
    some keys5982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses5982 keys5982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 215), keys5982, rep5982⟩

def keys5983 : List PatternKey := [⟨7, 378111, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7040, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (target7179, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep5983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 216) =
    some keys5983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses5983 keys5983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 216), keys5983, rep5983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5952, representative5953, representative5954, representative5955, representative5956, representative5957, representative5958, representative5959, representative5960, representative5961, representative5962, representative5963, representative5964, representative5965, representative5966, representative5967, representative5968, representative5969, representative5970, representative5971, representative5972, representative5973, representative5974, representative5975, representative5976, representative5977, representative5978, representative5979, representative5980, representative5981, representative5982, representative5983]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5952
