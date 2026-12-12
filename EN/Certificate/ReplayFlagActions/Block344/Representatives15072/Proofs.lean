module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys15072 : List PatternKey := [⟨7, 7930, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 100) =
    some keys15072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses15072 keys15072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 100), keys15072, rep15072⟩

def keys15073 : List PatternKey := [⟨7, 7930, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 101) =
    some keys15073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses15073 keys15073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 101), keys15073, rep15073⟩

def keys15074 : List PatternKey := [⟨7, 7930, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 102) =
    some keys15074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses15074 keys15074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 102), keys15074, rep15074⟩

def keys15075 : List PatternKey := [⟨7, 7930, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 103) =
    some keys15075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses15075 keys15075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 103), keys15075, rep15075⟩

def keys15076 : List PatternKey := [⟨7, 7930, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove217), (target7369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 104) =
    some keys15076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses15076 keys15076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 104), keys15076, rep15076⟩

def keys15077 : List PatternKey := [⟨7, 7930, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 105) =
    some keys15077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses15077 keys15077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 105), keys15077, rep15077⟩

def keys15078 : List PatternKey := [⟨7, 7930, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove217), (target7374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 106) =
    some keys15078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses15078 keys15078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 106), keys15078, rep15078⟩

def keys15079 : List PatternKey := [⟨7, 7867, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove215), (target8639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove801)]

theorem rep15079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 95) =
    some keys15079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses15079 keys15079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 95), keys15079, rep15079⟩

def keys15080 : List PatternKey := [⟨7, 7867, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove215), (target8646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove801)]

theorem rep15080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 96) =
    some keys15080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses15080 keys15080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 96), keys15080, rep15080⟩

def keys15081 : List PatternKey := [⟨7, 7930, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 99) =
    some keys15081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses15081 keys15081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 99), keys15081, rep15081⟩

def keys15082 : List PatternKey := [⟨7, 7930, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove218), (target7406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 100) =
    some keys15082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses15082 keys15082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 100), keys15082, rep15082⟩

def keys15083 : List PatternKey := [⟨7, 7930, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove218), (target7411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 101) =
    some keys15083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses15083 keys15083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 101), keys15083, rep15083⟩

def keys15084 : List PatternKey := [⟨7, 7930, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove218), (target7399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 102) =
    some keys15084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses15084 keys15084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 102), keys15084, rep15084⟩

def keys15085 : List PatternKey := [⟨7, 7930, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove218), (target7391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 103) =
    some keys15085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses15085 keys15085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 103), keys15085, rep15085⟩

def keys15086 : List PatternKey := [⟨7, 7930, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove219), (target7382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 104) =
    some keys15086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses15086 keys15086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 104), keys15086, rep15086⟩

def keys15087 : List PatternKey := [⟨7, 7930, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove218), (target7409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 105) =
    some keys15087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses15087 keys15087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 105), keys15087, rep15087⟩

def keys15088 : List PatternKey := [⟨7, 7930, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove219), (target7408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 106) =
    some keys15088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses15088 keys15088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 106), keys15088, rep15088⟩

def keys15089 : List PatternKey := [⟨7, 7867, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove215), (target8641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove801)]

theorem rep15089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 95) =
    some keys15089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses15089 keys15089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 95), keys15089, rep15089⟩

def keys15090 : List PatternKey := [⟨7, 7867, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove215), (target8648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove801)]

theorem rep15090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 96) =
    some keys15090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses15090 keys15090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 96), keys15090, rep15090⟩

def keys15091 : List PatternKey := [⟨7, 7930, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 99) =
    some keys15091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses15091 keys15091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 99), keys15091, rep15091⟩

def keys15092 : List PatternKey := [⟨7, 7930, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove218), (target7411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 100) =
    some keys15092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses15092 keys15092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 100), keys15092, rep15092⟩

def keys15093 : List PatternKey := [⟨7, 7930, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove218), (target7431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 101) =
    some keys15093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses15093 keys15093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 101), keys15093, rep15093⟩

def keys15094 : List PatternKey := [⟨7, 7930, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 102) =
    some keys15094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses15094 keys15094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 102), keys15094, rep15094⟩

def keys15095 : List PatternKey := [⟨7, 7930, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 103) =
    some keys15095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses15095 keys15095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 103), keys15095, rep15095⟩

def keys15096 : List PatternKey := [⟨7, 7930, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove217), (target7387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 104) =
    some keys15096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses15096 keys15096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 104), keys15096, rep15096⟩

def keys15097 : List PatternKey := [⟨7, 7930, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove218), (target7426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 105) =
    some keys15097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses15097 keys15097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 105), keys15097, rep15097⟩

def keys15098 : List PatternKey := [⟨7, 7930, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove219), (target7422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 106) =
    some keys15098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses15098 keys15098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 106), keys15098, rep15098⟩

def keys15099 : List PatternKey := [⟨7, 7867, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove215), (target8640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove801)]

theorem rep15099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 95) =
    some keys15099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses15099 keys15099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 95), keys15099, rep15099⟩

def keys15100 : List PatternKey := [⟨7, 7867, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove215), (target8647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove801)]

theorem rep15100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 96) =
    some keys15100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses15100 keys15100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 96), keys15100, rep15100⟩

def keys15101 : List PatternKey := [⟨7, 7930, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 99) =
    some keys15101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses15101 keys15101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 99), keys15101, rep15101⟩

def keys15102 : List PatternKey := [⟨7, 7930, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove218), (target7410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 100) =
    some keys15102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses15102 keys15102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 100), keys15102, rep15102⟩

def keys15103 : List PatternKey := [⟨7, 7930, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 101) =
    some keys15103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses15103 keys15103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 101), keys15103, rep15103⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15072, representative15073, representative15074, representative15075, representative15076, representative15077, representative15078, representative15079, representative15080, representative15081, representative15082, representative15083, representative15084, representative15085, representative15086, representative15087, representative15088, representative15089, representative15090, representative15091, representative15092, representative15093, representative15094, representative15095, representative15096, representative15097, representative15098, representative15099, representative15100, representative15101, representative15102, representative15103]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15072
