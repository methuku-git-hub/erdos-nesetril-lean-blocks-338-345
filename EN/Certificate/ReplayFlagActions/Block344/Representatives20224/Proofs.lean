module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20224 : List PatternKey := [⟨7, 48565, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 207) =
    some keys20224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses20224 keys20224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 207), keys20224, rep20224⟩

def keys20225 : List PatternKey := [⟨7, 48565, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 208) =
    some keys20225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses20225 keys20225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 208), keys20225, rep20225⟩

def keys20226 : List PatternKey := [⟨7, 48565, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 209) =
    some keys20226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses20226 keys20226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 209), keys20226, rep20226⟩

def keys20227 : List PatternKey := [⟨7, 48565, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 210) =
    some keys20227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses20227 keys20227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 210), keys20227, rep20227⟩

def keys20228 : List PatternKey := [⟨7, 48565, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 211) =
    some keys20228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses20228 keys20228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 211), keys20228, rep20228⟩

def keys20229 : List PatternKey := [⟨7, 48565, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 212) =
    some keys20229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses20229 keys20229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 212), keys20229, rep20229⟩

def keys20230 : List PatternKey := [⟨7, 48565, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 213) =
    some keys20230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses20230 keys20230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 213), keys20230, rep20230⟩

def keys20231 : List PatternKey := [⟨7, 48565, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 214) =
    some keys20231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses20231 keys20231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 214), keys20231, rep20231⟩

def keys20232 : List PatternKey := [⟨7, 48565, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 215) =
    some keys20232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses20232 keys20232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 215), keys20232, rep20232⟩

def keys20233 : List PatternKey := [⟨7, 48573, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 216) =
    some keys20233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses20233 keys20233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 216), keys20233, rep20233⟩

def keys20234 : List PatternKey := [⟨7, 48573, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 217) =
    some keys20234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses20234 keys20234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 217), keys20234, rep20234⟩

def keys20235 : List PatternKey := [⟨7, 48573, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 218) =
    some keys20235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses20235 keys20235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 218), keys20235, rep20235⟩

def keys20236 : List PatternKey := [⟨7, 48573, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (target13064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 219) =
    some keys20236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses20236 keys20236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 219), keys20236, rep20236⟩

def keys20237 : List PatternKey := [⟨7, 48573, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 220) =
    some keys20237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses20237 keys20237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 220), keys20237, rep20237⟩

def keys20238 : List PatternKey := [⟨7, 48573, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 221) =
    some keys20238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses20238 keys20238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 221), keys20238, rep20238⟩

def keys20239 : List PatternKey := [⟨7, 48573, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 222) =
    some keys20239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses20239 keys20239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 222), keys20239, rep20239⟩

def keys20240 : List PatternKey := [⟨7, 48573, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 223) =
    some keys20240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses20240 keys20240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 223), keys20240, rep20240⟩

def keys20241 : List PatternKey := [⟨7, 48573, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (target13114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 224) =
    some keys20241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses20241 keys20241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 224), keys20241, rep20241⟩

def keys20242 : List PatternKey := [⟨7, 48573, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (target13132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 225) =
    some keys20242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses20242 keys20242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 225), keys20242, rep20242⟩

def keys20243 : List PatternKey := [⟨7, 44406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 226) =
    some keys20243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses20243 keys20243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 226), keys20243, rep20243⟩

def keys20244 : List PatternKey := [⟨7, 44406, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 227) =
    some keys20244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses20244 keys20244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 227), keys20244, rep20244⟩

def keys20245 : List PatternKey := [⟨7, 44406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 228) =
    some keys20245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses20245 keys20245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 228), keys20245, rep20245⟩

def keys20246 : List PatternKey := [⟨7, 44406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 229) =
    some keys20246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses20246 keys20246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 229), keys20246, rep20246⟩

def keys20247 : List PatternKey := [⟨7, 44406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 230) =
    some keys20247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses20247 keys20247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 230), keys20247, rep20247⟩

def keys20248 : List PatternKey := [⟨7, 44406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 231) =
    some keys20248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses20248 keys20248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 231), keys20248, rep20248⟩

def keys20249 : List PatternKey := [⟨7, 44406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 232) =
    some keys20249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses20249 keys20249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 232), keys20249, rep20249⟩

def keys20250 : List PatternKey := [⟨7, 44406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 233) =
    some keys20250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses20250 keys20250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 233), keys20250, rep20250⟩

def keys20251 : List PatternKey := [⟨7, 44859, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep20251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 234) =
    some keys20251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses20251 keys20251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 234), keys20251, rep20251⟩

def keys20252 : List PatternKey := [⟨7, 44859, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep20252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 235) =
    some keys20252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses20252 keys20252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 235), keys20252, rep20252⟩

def keys20253 : List PatternKey := [⟨7, 44859, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep20253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 236) =
    some keys20253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses20253 keys20253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 236), keys20253, rep20253⟩

def keys20254 : List PatternKey := [⟨7, 44859, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep20254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 237) =
    some keys20254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses20254 keys20254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 237), keys20254, rep20254⟩

def keys20255 : List PatternKey := [⟨7, 44859, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep20255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 238) =
    some keys20255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses20255 keys20255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 238), keys20255, rep20255⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20224, representative20225, representative20226, representative20227, representative20228, representative20229, representative20230, representative20231, representative20232, representative20233, representative20234, representative20235, representative20236, representative20237, representative20238, representative20239, representative20240, representative20241, representative20242, representative20243, representative20244, representative20245, representative20246, representative20247, representative20248, representative20249, representative20250, representative20251, representative20252, representative20253, representative20254, representative20255]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20224
