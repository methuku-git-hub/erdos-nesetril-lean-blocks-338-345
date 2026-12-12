module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19296 : List PatternKey := [⟨7, 48565, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 210) =
    some keys19296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses19296 keys19296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 210), keys19296, rep19296⟩

def keys19297 : List PatternKey := [⟨7, 48565, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 211) =
    some keys19297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses19297 keys19297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 211), keys19297, rep19297⟩

def keys19298 : List PatternKey := [⟨7, 48565, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 212) =
    some keys19298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses19298 keys19298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 212), keys19298, rep19298⟩

def keys19299 : List PatternKey := [⟨7, 48565, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 213) =
    some keys19299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses19299 keys19299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 213), keys19299, rep19299⟩

def keys19300 : List PatternKey := [⟨7, 48565, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 214) =
    some keys19300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses19300 keys19300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 214), keys19300, rep19300⟩

def keys19301 : List PatternKey := [⟨7, 48565, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 215) =
    some keys19301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses19301 keys19301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 215), keys19301, rep19301⟩

def keys19302 : List PatternKey := [⟨7, 48573, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 216) =
    some keys19302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses19302 keys19302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 216), keys19302, rep19302⟩

def keys19303 : List PatternKey := [⟨7, 48573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 217) =
    some keys19303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses19303 keys19303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 217), keys19303, rep19303⟩

def keys19304 : List PatternKey := [⟨7, 48573, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 218) =
    some keys19304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses19304 keys19304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 218), keys19304, rep19304⟩

def keys19305 : List PatternKey := [⟨7, 48573, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 219) =
    some keys19305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses19305 keys19305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 219), keys19305, rep19305⟩

def keys19306 : List PatternKey := [⟨7, 48573, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 220) =
    some keys19306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses19306 keys19306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 220), keys19306, rep19306⟩

def keys19307 : List PatternKey := [⟨7, 48573, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 221) =
    some keys19307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses19307 keys19307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 221), keys19307, rep19307⟩

def keys19308 : List PatternKey := [⟨7, 48573, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 222) =
    some keys19308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses19308 keys19308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 222), keys19308, rep19308⟩

def keys19309 : List PatternKey := [⟨7, 48573, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 223) =
    some keys19309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses19309 keys19309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 223), keys19309, rep19309⟩

def keys19310 : List PatternKey := [⟨7, 48573, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 224) =
    some keys19310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses19310 keys19310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 224), keys19310, rep19310⟩

def keys19311 : List PatternKey := [⟨7, 48573, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 225) =
    some keys19311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses19311 keys19311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 225), keys19311, rep19311⟩

def keys19312 : List PatternKey := [⟨7, 44406, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 226) =
    some keys19312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses19312 keys19312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 226), keys19312, rep19312⟩

def keys19313 : List PatternKey := [⟨7, 44406, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 227) =
    some keys19313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses19313 keys19313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 227), keys19313, rep19313⟩

def keys19314 : List PatternKey := [⟨7, 44406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 228) =
    some keys19314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses19314 keys19314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 228), keys19314, rep19314⟩

def keys19315 : List PatternKey := [⟨7, 44406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 229) =
    some keys19315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses19315 keys19315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 229), keys19315, rep19315⟩

def keys19316 : List PatternKey := [⟨7, 44406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 230) =
    some keys19316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses19316 keys19316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 230), keys19316, rep19316⟩

def keys19317 : List PatternKey := [⟨7, 44406, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 231) =
    some keys19317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses19317 keys19317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 231), keys19317, rep19317⟩

def keys19318 : List PatternKey := [⟨7, 44406, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 232) =
    some keys19318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses19318 keys19318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 232), keys19318, rep19318⟩

def keys19319 : List PatternKey := [⟨7, 44406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 233) =
    some keys19319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses19319 keys19319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 233), keys19319, rep19319⟩

def keys19320 : List PatternKey := [⟨7, 44859, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 234) =
    some keys19320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses19320 keys19320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 234), keys19320, rep19320⟩

def keys19321 : List PatternKey := [⟨7, 44859, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 235) =
    some keys19321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses19321 keys19321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 235), keys19321, rep19321⟩

def keys19322 : List PatternKey := [⟨7, 44859, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 236) =
    some keys19322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses19322 keys19322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 236), keys19322, rep19322⟩

def keys19323 : List PatternKey := [⟨7, 44859, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 237) =
    some keys19323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses19323 keys19323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 237), keys19323, rep19323⟩

def keys19324 : List PatternKey := [⟨7, 44859, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 238) =
    some keys19324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses19324 keys19324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 238), keys19324, rep19324⟩

def keys19325 : List PatternKey := [⟨7, 44859, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 239) =
    some keys19325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses19325 keys19325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 239), keys19325, rep19325⟩

def keys19326 : List PatternKey := [⟨7, 44859, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 240) =
    some keys19326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses19326 keys19326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 240), keys19326, rep19326⟩

def keys19327 : List PatternKey := [⟨7, 44859, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 241) =
    some keys19327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses19327 keys19327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 241), keys19327, rep19327⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19296, representative19297, representative19298, representative19299, representative19300, representative19301, representative19302, representative19303, representative19304, representative19305, representative19306, representative19307, representative19308, representative19309, representative19310, representative19311, representative19312, representative19313, representative19314, representative19315, representative19316, representative19317, representative19318, representative19319, representative19320, representative19321, representative19322, representative19323, representative19324, representative19325, representative19326, representative19327]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19296
