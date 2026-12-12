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

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys6048 : List PatternKey := [⟨7, 113983, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5328, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6816, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 149) =
    some keys6048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6048 keys6048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 149), keys6048, rep6048⟩

def keys6049 : List PatternKey := [⟨7, 113983, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5329, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6814, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 150) =
    some keys6049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6049 keys6049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 150), keys6049, rep6049⟩

def keys6050 : List PatternKey := [⟨7, 113983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5331, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6815, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 151) =
    some keys6050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses6050 keys6050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 151), keys6050, rep6050⟩

def keys6051 : List PatternKey := [⟨7, 377983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6973, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove259), (target7041, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove586)]

theorem rep6051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 181) =
    some keys6051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses6051 keys6051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 181), keys6051, rep6051⟩

def keys6052 : List PatternKey := [⟨7, 377983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6973, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove262), (target7034, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove585)]

theorem rep6052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 185) =
    some keys6052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses6052 keys6052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 185), keys6052, rep6052⟩

def keys6053 : List PatternKey := [⟨7, 377983, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6976, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove264), (target7048, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove586)]

theorem rep6053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 186) =
    some keys6053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses6053 keys6053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 186), keys6053, rep6053⟩

def keys6054 : List PatternKey := [⟨7, 377983, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6976, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove265), (target7047, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove586)]

theorem rep6054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 187) =
    some keys6054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6054 keys6054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 187), keys6054, rep6054⟩

def keys6055 : List PatternKey := [⟨7, 377983, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6974, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove264), (target7046, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove586)]

theorem rep6055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 188) =
    some keys6055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses6055 keys6055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 188), keys6055, rep6055⟩

def keys6056 : List PatternKey := [⟨7, 378107, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6995, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (target7127, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 207) =
    some keys6056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6056 keys6056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 207), keys6056, rep6056⟩

def keys6057 : List PatternKey := [⟨7, 378107, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6993, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (target7136, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 208) =
    some keys6057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6057 keys6057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 208), keys6057, rep6057⟩

def keys6058 : List PatternKey := [⟨7, 378107, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6994, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (target7138, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 209) =
    some keys6058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6058 keys6058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 209), keys6058, rep6058⟩

def keys6059 : List PatternKey := [⟨7, 378107, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7000, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (target7142, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 211) =
    some keys6059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6059 keys6059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 211), keys6059, rep6059⟩

def keys6060 : List PatternKey := [⟨7, 378107, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6999, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (target7139, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 212) =
    some keys6060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6060 keys6060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 212), keys6060, rep6060⟩

def keys6061 : List PatternKey := [⟨7, 378107, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6996, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (target7144, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 213) =
    some keys6061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6061 keys6061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 213), keys6061, rep6061⟩

def keys6062 : List PatternKey := [⟨7, 378107, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6997, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (target7140, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 214) =
    some keys6062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6062 keys6062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 214), keys6062, rep6062⟩

def keys6063 : List PatternKey := [⟨7, 378111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7034, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (target7180, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 216) =
    some keys6063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6063 keys6063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 216), keys6063, rep6063⟩

def keys6064 : List PatternKey := [⟨7, 378111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7031, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (target7189, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 217) =
    some keys6064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6064 keys6064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 217), keys6064, rep6064⟩

def keys6065 : List PatternKey := [⟨7, 378111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7032, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (target7191, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 218) =
    some keys6065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6065 keys6065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 218), keys6065, rep6065⟩

def keys6066 : List PatternKey := [⟨7, 378111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7033, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (target7172, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 220) =
    some keys6066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6066 keys6066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 220), keys6066, rep6066⟩

def keys6067 : List PatternKey := [⟨7, 378111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7039, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (target7195, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 221) =
    some keys6067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6067 keys6067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 221), keys6067, rep6067⟩

def keys6068 : List PatternKey := [⟨7, 378111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7038, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (target7192, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 222) =
    some keys6068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6068 keys6068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 222), keys6068, rep6068⟩

def keys6069 : List PatternKey := [⟨7, 378111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7035, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (target7197, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 223) =
    some keys6069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6069 keys6069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 223), keys6069, rep6069⟩

def keys6070 : List PatternKey := [⟨7, 378111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7036, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (target7193, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 224) =
    some keys6070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6070 keys6070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 224), keys6070, rep6070⟩

def keys6071 : List PatternKey := [⟨7, 378107, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7002, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove345), (target7128, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove669)]

theorem rep6071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 243) =
    some keys6071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses6071 keys6071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 243), keys6071, rep6071⟩

def keys6072 : List PatternKey := [⟨7, 378107, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7001, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove345), (target7146, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove669)]

theorem rep6072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 244) =
    some keys6072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses6072 keys6072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 244), keys6072, rep6072⟩

def keys6073 : List PatternKey := [⟨7, 378107, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6994, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove345), (target7138, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove669)]

theorem rep6073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 245) =
    some keys6073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses6073 keys6073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 245), keys6073, rep6073⟩

def keys6074 : List PatternKey := [⟨7, 378107, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7009, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove345), (target7149, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove669)]

theorem rep6074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 247) =
    some keys6074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses6074 keys6074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 247), keys6074, rep6074⟩

def keys6075 : List PatternKey := [⟨7, 378107, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7008, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove345), (target7147, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove669)]

theorem rep6075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 248) =
    some keys6075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses6075 keys6075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 248), keys6075, rep6075⟩

def keys6076 : List PatternKey := [⟨7, 378107, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7004, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove345), (target7151, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove669)]

theorem rep6076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 249) =
    some keys6076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses6076 keys6076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 249), keys6076, rep6076⟩

def keys6077 : List PatternKey := [⟨7, 378107, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7005, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove345), (target7148, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove669)]

theorem rep6077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 250) =
    some keys6077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses6077 keys6077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 250), keys6077, rep6077⟩

def keys6078 : List PatternKey := [⟨7, 378111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7041, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove348), (target7181, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove673)]

theorem rep6078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 252) =
    some keys6078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses6078 keys6078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 252), keys6078, rep6078⟩

def keys6079 : List PatternKey := [⟨7, 378111, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7040, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove348), (target7199, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove673)]

theorem rep6079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 253) =
    some keys6079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6079 keys6079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 253), keys6079, rep6079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6048, representative6049, representative6050, representative6051, representative6052, representative6053, representative6054, representative6055, representative6056, representative6057, representative6058, representative6059, representative6060, representative6061, representative6062, representative6063, representative6064, representative6065, representative6066, representative6067, representative6068, representative6069, representative6070, representative6071, representative6072, representative6073, representative6074, representative6075, representative6076, representative6077, representative6078, representative6079]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6048
