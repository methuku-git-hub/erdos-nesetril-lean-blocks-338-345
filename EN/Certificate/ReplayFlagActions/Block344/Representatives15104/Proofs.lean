module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys15104 : List PatternKey := [⟨7, 7930, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 102) =
    some keys15104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses15104 keys15104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 102), keys15104, rep15104⟩

def keys15105 : List PatternKey := [⟨7, 7930, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 103) =
    some keys15105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses15105 keys15105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 103), keys15105, rep15105⟩

def keys15106 : List PatternKey := [⟨7, 7930, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove217), (target7386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 104) =
    some keys15106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses15106 keys15106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 104), keys15106, rep15106⟩

def keys15107 : List PatternKey := [⟨7, 7930, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove218), (target7425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 105) =
    some keys15107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses15107 keys15107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 105), keys15107, rep15107⟩

def keys15108 : List PatternKey := [⟨7, 7930, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove219), (target7421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 106) =
    some keys15108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses15108 keys15108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 106), keys15108, rep15108⟩

def keys15109 : List PatternKey := [⟨7, 7930, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 99) =
    some keys15109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses15109 keys15109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 99), keys15109, rep15109⟩

def keys15110 : List PatternKey := [⟨7, 7930, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove218), (target7399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 100) =
    some keys15110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses15110 keys15110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 100), keys15110, rep15110⟩

def keys15111 : List PatternKey := [⟨7, 7930, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 101) =
    some keys15111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses15111 keys15111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 101), keys15111, rep15111⟩

def keys15112 : List PatternKey := [⟨7, 7930, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 102) =
    some keys15112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses15112 keys15112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 102), keys15112, rep15112⟩

def keys15113 : List PatternKey := [⟨7, 7930, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 103) =
    some keys15113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses15113 keys15113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 103), keys15113, rep15113⟩

def keys15114 : List PatternKey := [⟨7, 7930, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 104) =
    some keys15114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses15114 keys15114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 104), keys15114, rep15114⟩

def keys15115 : List PatternKey := [⟨7, 7930, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 105) =
    some keys15115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses15115 keys15115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 105), keys15115, rep15115⟩

def keys15116 : List PatternKey := [⟨7, 7930, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 106) =
    some keys15116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses15116 keys15116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 106), keys15116, rep15116⟩

def keys15117 : List PatternKey := [⟨7, 7930, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 99) =
    some keys15117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses15117 keys15117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 99), keys15117, rep15117⟩

def keys15118 : List PatternKey := [⟨7, 7930, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove218), (target7391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 100) =
    some keys15118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses15118 keys15118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 100), keys15118, rep15118⟩

def keys15119 : List PatternKey := [⟨7, 7930, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 101) =
    some keys15119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses15119 keys15119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 101), keys15119, rep15119⟩

def keys15120 : List PatternKey := [⟨7, 7930, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 102) =
    some keys15120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses15120 keys15120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 102), keys15120, rep15120⟩

def keys15121 : List PatternKey := [⟨7, 7930, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 103) =
    some keys15121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses15121 keys15121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 103), keys15121, rep15121⟩

def keys15122 : List PatternKey := [⟨7, 7930, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove217), (target7380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 104) =
    some keys15122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses15122 keys15122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 104), keys15122, rep15122⟩

def keys15123 : List PatternKey := [⟨7, 7930, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 105) =
    some keys15123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses15123 keys15123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 105), keys15123, rep15123⟩

def keys15124 : List PatternKey := [⟨7, 7930, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove217), (target7393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 106) =
    some keys15124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses15124 keys15124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 106), keys15124, rep15124⟩

def keys15125 : List PatternKey := [⟨7, 7930, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 99) =
    some keys15125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses15125 keys15125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 99), keys15125, rep15125⟩

def keys15126 : List PatternKey := [⟨7, 7930, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove218), (target7409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 100) =
    some keys15126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses15126 keys15126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 100), keys15126, rep15126⟩

def keys15127 : List PatternKey := [⟨7, 7930, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove218), (target7426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 101) =
    some keys15127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses15127 keys15127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 101), keys15127, rep15127⟩

def keys15128 : List PatternKey := [⟨7, 7930, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 102) =
    some keys15128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses15128 keys15128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 102), keys15128, rep15128⟩

def keys15129 : List PatternKey := [⟨7, 7930, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 103) =
    some keys15129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses15129 keys15129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 103), keys15129, rep15129⟩

def keys15130 : List PatternKey := [⟨7, 7930, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove217), (target7385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 104) =
    some keys15130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses15130 keys15130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 104), keys15130, rep15130⟩

def keys15131 : List PatternKey := [⟨7, 7930, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove218), (target7424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 105) =
    some keys15131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses15131 keys15131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 105), keys15131, rep15131⟩

def keys15132 : List PatternKey := [⟨7, 7930, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove218), (target7420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 106) =
    some keys15132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses15132 keys15132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 106), keys15132, rep15132⟩

def keys15133 : List PatternKey := [⟨7, 7930, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 99) =
    some keys15133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses15133 keys15133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 99), keys15133, rep15133⟩

def keys15134 : List PatternKey := [⟨7, 7930, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove218), (target7407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 100) =
    some keys15134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses15134 keys15134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 100), keys15134, rep15134⟩

def keys15135 : List PatternKey := [⟨7, 7930, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove218), (target7417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 101) =
    some keys15135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses15135 keys15135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 101), keys15135, rep15135⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15104, representative15105, representative15106, representative15107, representative15108, representative15109, representative15110, representative15111, representative15112, representative15113, representative15114, representative15115, representative15116, representative15117, representative15118, representative15119, representative15120, representative15121, representative15122, representative15123, representative15124, representative15125, representative15126, representative15127, representative15128, representative15129, representative15130, representative15131, representative15132, representative15133, representative15134, representative15135]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15104
