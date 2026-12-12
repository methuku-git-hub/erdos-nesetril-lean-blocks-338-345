module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys20224 : List PatternKey := [⟨7, 111998, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 237) =
    some keys20224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses20224 keys20224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 237), keys20224, rep20224⟩

def keys20225 : List PatternKey := [⟨7, 111998, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 238) =
    some keys20225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses20225 keys20225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 238), keys20225, rep20225⟩

def keys20226 : List PatternKey := [⟨7, 111998, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 239) =
    some keys20226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses20226 keys20226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 239), keys20226, rep20226⟩

def keys20227 : List PatternKey := [⟨7, 111998, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 240) =
    some keys20227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses20227 keys20227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 240), keys20227, rep20227⟩

def keys20228 : List PatternKey := [⟨7, 111998, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 241) =
    some keys20228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses20228 keys20228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 241), keys20228, rep20228⟩

def keys20229 : List PatternKey := [⟨7, 111998, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 242) =
    some keys20229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses20229 keys20229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 242), keys20229, rep20229⟩

def keys20230 : List PatternKey := [⟨7, 111998, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 243) =
    some keys20230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses20230 keys20230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 243), keys20230, rep20230⟩

def keys20231 : List PatternKey := [⟨7, 114046, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 244) =
    some keys20231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses20231 keys20231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 244), keys20231, rep20231⟩

def keys20232 : List PatternKey := [⟨7, 114046, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 245) =
    some keys20232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses20232 keys20232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 245), keys20232, rep20232⟩

def keys20233 : List PatternKey := [⟨7, 114046, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 246) =
    some keys20233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses20233 keys20233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 246), keys20233, rep20233⟩

def keys20234 : List PatternKey := [⟨7, 114046, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 247) =
    some keys20234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses20234 keys20234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 247), keys20234, rep20234⟩

def keys20235 : List PatternKey := [⟨7, 114046, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1074)]

theorem rep20235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 248) =
    some keys20235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses20235 keys20235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 248), keys20235, rep20235⟩

def keys20236 : List PatternKey := [⟨7, 114046, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 249) =
    some keys20236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses20236 keys20236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 249), keys20236, rep20236⟩

def keys20237 : List PatternKey := [⟨7, 114046, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 250) =
    some keys20237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses20237 keys20237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 250), keys20237, rep20237⟩

def keys20238 : List PatternKey := [⟨7, 114046, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 251) =
    some keys20238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses20238 keys20238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 251), keys20238, rep20238⟩

def keys20239 : List PatternKey := [⟨7, 114046, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 252) =
    some keys20239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses20239 keys20239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 252), keys20239, rep20239⟩

def keys20240 : List PatternKey := [⟨7, 114046, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 253) =
    some keys20240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses20240 keys20240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 253), keys20240, rep20240⟩

def keys20241 : List PatternKey := [⟨7, 114046, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 254) =
    some keys20241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses20241 keys20241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 254), keys20241, rep20241⟩

def keys20242 : List PatternKey := [⟨7, 44540, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 255) =
    some keys20242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses20242 keys20242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 255), keys20242, rep20242⟩

def keys20243 : List PatternKey := [⟨7, 44540, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 256) =
    some keys20243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses20243 keys20243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 256), keys20243, rep20243⟩

def keys20244 : List PatternKey := [⟨7, 44540, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 257) =
    some keys20244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses20244 keys20244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 257), keys20244, rep20244⟩

def keys20245 : List PatternKey := [⟨7, 44540, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 258) =
    some keys20245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses20245 keys20245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 258), keys20245, rep20245⟩

def keys20246 : List PatternKey := [⟨7, 44540, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 259) =
    some keys20246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses20246 keys20246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 259), keys20246, rep20246⟩

def keys20247 : List PatternKey := [⟨7, 44540, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 260) =
    some keys20247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses20247 keys20247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 260), keys20247, rep20247⟩

def keys20248 : List PatternKey := [⟨7, 44540, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 261) =
    some keys20248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses20248 keys20248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 261), keys20248, rep20248⟩

def keys20249 : List PatternKey := [⟨7, 44540, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 262) =
    some keys20249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses20249 keys20249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 262), keys20249, rep20249⟩

def keys20250 : List PatternKey := [⟨7, 44540, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 263) =
    some keys20250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses20250 keys20250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 263), keys20250, rep20250⟩

def keys20251 : List PatternKey := [⟨7, 48890, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep20251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 264) =
    some keys20251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses20251 keys20251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 264), keys20251, rep20251⟩

def keys20252 : List PatternKey := [⟨7, 48890, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep20252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 265) =
    some keys20252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses20252 keys20252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 265), keys20252, rep20252⟩

def keys20253 : List PatternKey := [⟨7, 48890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep20253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 266) =
    some keys20253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses20253 keys20253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 266), keys20253, rep20253⟩

def keys20254 : List PatternKey := [⟨7, 48890, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep20254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 267) =
    some keys20254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses20254 keys20254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 267), keys20254, rep20254⟩

def keys20255 : List PatternKey := [⟨7, 48890, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep20255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 268) =
    some keys20255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses20255 keys20255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 268), keys20255, rep20255⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20224, representative20225, representative20226, representative20227, representative20228, representative20229, representative20230, representative20231, representative20232, representative20233, representative20234, representative20235, representative20236, representative20237, representative20238, representative20239, representative20240, representative20241, representative20242, representative20243, representative20244, representative20245, representative20246, representative20247, representative20248, representative20249, representative20250, representative20251, representative20252, representative20253, representative20254, representative20255]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20224
