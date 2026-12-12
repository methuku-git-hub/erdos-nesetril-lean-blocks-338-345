module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19744 : List PatternKey := [⟨7, 111983, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 253) =
    some keys19744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses19744 keys19744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 253), keys19744, rep19744⟩

def keys19745 : List PatternKey := [⟨7, 111983, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 254) =
    some keys19745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses19745 keys19745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 254), keys19745, rep19745⟩

def keys19746 : List PatternKey := [⟨7, 111983, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 255) =
    some keys19746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses19746 keys19746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 255), keys19746, rep19746⟩

def keys19747 : List PatternKey := [⟨7, 111983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 256) =
    some keys19747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses19747 keys19747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 256), keys19747, rep19747⟩

def keys19748 : List PatternKey := [⟨7, 111983, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 257) =
    some keys19748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses19748 keys19748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 257), keys19748, rep19748⟩

def keys19749 : List PatternKey := [⟨7, 111983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1206)]

theorem rep19749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 258) =
    some keys19749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses19749 keys19749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 258), keys19749, rep19749⟩

def keys19750 : List PatternKey := [⟨7, 111983, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 259) =
    some keys19750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses19750 keys19750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 259), keys19750, rep19750⟩

def keys19751 : List PatternKey := [⟨7, 111983, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1206)]

theorem rep19751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 260) =
    some keys19751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses19751 keys19751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 260), keys19751, rep19751⟩

def keys19752 : List PatternKey := [⟨7, 111983, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1206)]

theorem rep19752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 261) =
    some keys19752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses19752 keys19752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 261), keys19752, rep19752⟩

def keys19753 : List PatternKey := [⟨7, 48825, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 262) =
    some keys19753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses19753 keys19753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 262), keys19753, rep19753⟩

def keys19754 : List PatternKey := [⟨7, 48825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 263) =
    some keys19754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses19754 keys19754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 263), keys19754, rep19754⟩

def keys19755 : List PatternKey := [⟨7, 48825, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 264) =
    some keys19755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses19755 keys19755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 264), keys19755, rep19755⟩

def keys19756 : List PatternKey := [⟨7, 48825, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 265) =
    some keys19756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses19756 keys19756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 265), keys19756, rep19756⟩

def keys19757 : List PatternKey := [⟨7, 48825, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 266) =
    some keys19757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses19757 keys19757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 266), keys19757, rep19757⟩

def keys19758 : List PatternKey := [⟨7, 48825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 267) =
    some keys19758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses19758 keys19758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 267), keys19758, rep19758⟩

def keys19759 : List PatternKey := [⟨7, 48825, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 268) =
    some keys19759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses19759 keys19759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 268), keys19759, rep19759⟩

def keys19760 : List PatternKey := [⟨7, 48825, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 269) =
    some keys19760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses19760 keys19760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 269), keys19760, rep19760⟩

def keys19761 : List PatternKey := [⟨7, 48825, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 270) =
    some keys19761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses19761 keys19761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 270), keys19761, rep19761⟩

def keys19762 : List PatternKey := [⟨7, 48829, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 271) =
    some keys19762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses19762 keys19762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 271), keys19762, rep19762⟩

def keys19763 : List PatternKey := [⟨7, 48829, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 272) =
    some keys19763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses19763 keys19763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 272), keys19763, rep19763⟩

def keys19764 : List PatternKey := [⟨7, 48829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 273) =
    some keys19764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses19764 keys19764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 273), keys19764, rep19764⟩

def keys19765 : List PatternKey := [⟨7, 48829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target13999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 274) =
    some keys19765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses19765 keys19765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 274), keys19765, rep19765⟩

def keys19766 : List PatternKey := [⟨7, 48829, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 275) =
    some keys19766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses19766 keys19766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 275), keys19766, rep19766⟩

def keys19767 : List PatternKey := [⟨7, 48829, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 276) =
    some keys19767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses19767 keys19767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 276), keys19767, rep19767⟩

def keys19768 : List PatternKey := [⟨7, 48829, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 277) =
    some keys19768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses19768 keys19768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 277), keys19768, rep19768⟩

def keys19769 : List PatternKey := [⟨7, 48829, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 278) =
    some keys19769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses19769 keys19769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 278), keys19769, rep19769⟩

def keys19770 : List PatternKey := [⟨7, 48829, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 279) =
    some keys19770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses19770 keys19770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 279), keys19770, rep19770⟩

def keys19771 : List PatternKey := [⟨7, 48829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 280) =
    some keys19771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses19771 keys19771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 280), keys19771, rep19771⟩

def keys19772 : List PatternKey := [⟨7, 114041, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 281) =
    some keys19772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses19772 keys19772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 281), keys19772, rep19772⟩

def keys19773 : List PatternKey := [⟨7, 114041, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 282) =
    some keys19773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses19773 keys19773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 282), keys19773, rep19773⟩

def keys19774 : List PatternKey := [⟨7, 114041, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 283) =
    some keys19774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses19774 keys19774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 283), keys19774, rep19774⟩

def keys19775 : List PatternKey := [⟨7, 114041, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 284) =
    some keys19775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses19775 keys19775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 284), keys19775, rep19775⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19744, representative19745, representative19746, representative19747, representative19748, representative19749, representative19750, representative19751, representative19752, representative19753, representative19754, representative19755, representative19756, representative19757, representative19758, representative19759, representative19760, representative19761, representative19762, representative19763, representative19764, representative19765, representative19766, representative19767, representative19768, representative19769, representative19770, representative19771, representative19772, representative19773, representative19774, representative19775]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19744
