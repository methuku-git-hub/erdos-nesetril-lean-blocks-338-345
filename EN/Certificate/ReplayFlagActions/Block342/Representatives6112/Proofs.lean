module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys6112 : List PatternKey := [⟨7, 113975, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5190, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6782, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove505)]

theorem rep6112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 139) =
    some keys6112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses6112 keys6112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 139), keys6112, rep6112⟩

def keys6113 : List PatternKey := [⟨7, 113975, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5191, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6780, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove505)]

theorem rep6113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 140) =
    some keys6113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses6113 keys6113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 140), keys6113, rep6113⟩

def keys6114 : List PatternKey := [⟨7, 113983, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5314, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6799, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove511)]

theorem rep6114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 142) =
    some keys6114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses6114 keys6114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 142), keys6114, rep6114⟩

def keys6115 : List PatternKey := [⟨7, 113983, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5324, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6810, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove509)]

theorem rep6115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 143) =
    some keys6115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6115 keys6115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 143), keys6115, rep6115⟩

def keys6116 : List PatternKey := [⟨7, 113983, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5339, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6811, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove511)]

theorem rep6116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 145) =
    some keys6116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6116 keys6116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 145), keys6116, rep6116⟩

def keys6117 : List PatternKey := [⟨7, 113983, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5333, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6805, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove511)]

theorem rep6117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 146) =
    some keys6117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6117 keys6117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 146), keys6117, rep6117⟩

def keys6118 : List PatternKey := [⟨7, 113983, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5341, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6813, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove511)]

theorem rep6118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 147) =
    some keys6118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6118 keys6118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 147), keys6118, rep6118⟩

def keys6119 : List PatternKey := [⟨7, 113983, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5340, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6812, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove511)]

theorem rep6119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 148) =
    some keys6119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6119 keys6119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 148), keys6119, rep6119⟩

def keys6120 : List PatternKey := [⟨7, 113983, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5342, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6817, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove511)]

theorem rep6120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 149) =
    some keys6120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6120 keys6120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 149), keys6120, rep6120⟩

def keys6121 : List PatternKey := [⟨7, 113983, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5343, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6815, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove511)]

theorem rep6121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 150) =
    some keys6121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6121 keys6121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 150), keys6121, rep6121⟩

def keys6122 : List PatternKey := [⟨7, 377983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6973, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove263), (target7033, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove586)]

theorem rep6122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 185) =
    some keys6122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses6122 keys6122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 185), keys6122, rep6122⟩

def keys6123 : List PatternKey := [⟨7, 377983, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6976, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove266), (target7039, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove586)]

theorem rep6123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 186) =
    some keys6123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses6123 keys6123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 186), keys6123, rep6123⟩

def keys6124 : List PatternKey := [⟨7, 377983, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6976, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove267), (target7038, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove586)]

theorem rep6124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 187) =
    some keys6124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6124 keys6124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 187), keys6124, rep6124⟩

def keys6125 : List PatternKey := [⟨7, 377983, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6975, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove266), (target7037, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove586)]

theorem rep6125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 188) =
    some keys6125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses6125 keys6125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 188), keys6125, rep6125⟩

def keys6126 : List PatternKey := [⟨7, 378107, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7002, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove270), (target7127, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove590)]

theorem rep6126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 207) =
    some keys6126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6126 keys6126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 207), keys6126, rep6126⟩

def keys6127 : List PatternKey := [⟨7, 378107, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6994, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove270), (target7137, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 208) =
    some keys6127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6127 keys6127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 208), keys6127, rep6127⟩

def keys6128 : List PatternKey := [⟨7, 378107, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7003, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (target7138, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove590)]

theorem rep6128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 209) =
    some keys6128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6128 keys6128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 209), keys6128, rep6128⟩

def keys6129 : List PatternKey := [⟨7, 378107, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7009, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove270), (target7142, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove590)]

theorem rep6129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 211) =
    some keys6129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6129 keys6129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 211), keys6129, rep6129⟩

def keys6130 : List PatternKey := [⟨7, 378107, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7008, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove270), (target7139, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove590)]

theorem rep6130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 212) =
    some keys6130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6130 keys6130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 212), keys6130, rep6130⟩

def keys6131 : List PatternKey := [⟨7, 378107, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7006, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove270), (target7145, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove590)]

theorem rep6131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 213) =
    some keys6131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6131 keys6131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 213), keys6131, rep6131⟩

def keys6132 : List PatternKey := [⟨7, 378107, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7005, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove270), (target7141, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove590)]

theorem rep6132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 214) =
    some keys6132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6132 keys6132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 214), keys6132, rep6132⟩

def keys6133 : List PatternKey := [⟨7, 378111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7041, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove275), (target7180, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove594)]

theorem rep6133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 216) =
    some keys6133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6133 keys6133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 216), keys6133, rep6133⟩

def keys6134 : List PatternKey := [⟨7, 378111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7032, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove275), (target7190, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 217) =
    some keys6134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6134 keys6134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 217), keys6134, rep6134⟩

def keys6135 : List PatternKey := [⟨7, 378111, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7042, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (target7191, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove594)]

theorem rep6135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 218) =
    some keys6135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6135 keys6135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 218), keys6135, rep6135⟩

def keys6136 : List PatternKey := [⟨7, 378111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7034, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove273), (target7172, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove594)]

theorem rep6136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 220) =
    some keys6136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6136 keys6136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 220), keys6136, rep6136⟩

def keys6137 : List PatternKey := [⟨7, 378111, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7048, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove275), (target7195, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove594)]

theorem rep6137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 221) =
    some keys6137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6137 keys6137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 221), keys6137, rep6137⟩

def keys6138 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7047, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove275), (target7192, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove594)]

theorem rep6138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 222) =
    some keys6138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6138 keys6138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 222), keys6138, rep6138⟩

def keys6139 : List PatternKey := [⟨7, 378111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7045, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove275), (target7198, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove594)]

theorem rep6139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 223) =
    some keys6139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6139 keys6139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 223), keys6139, rep6139⟩

def keys6140 : List PatternKey := [⟨7, 378111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7044, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove275), (target7194, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove594)]

theorem rep6140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 224) =
    some keys6140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6140 keys6140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 224), keys6140, rep6140⟩

def keys6141 : List PatternKey := [⟨7, 378366, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7128, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7225, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove697)]

theorem rep6141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 281) =
    some keys6141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6141 keys6141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 281), keys6141, rep6141⟩

def keys6142 : List PatternKey := [⟨7, 378366, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7138, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7233, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove695)]

theorem rep6142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 282) =
    some keys6142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6142 keys6142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 282), keys6142, rep6142⟩

def keys6143 : List PatternKey := [⟨7, 378366, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7149, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7236, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove697)]

theorem rep6143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 285) =
    some keys6143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6143 keys6143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 285), keys6143, rep6143⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6112, representative6113, representative6114, representative6115, representative6116, representative6117, representative6118, representative6119, representative6120, representative6121, representative6122, representative6123, representative6124, representative6125, representative6126, representative6127, representative6128, representative6129, representative6130, representative6131, representative6132, representative6133, representative6134, representative6135, representative6136, representative6137, representative6138, representative6139, representative6140, representative6141, representative6142, representative6143]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6112
