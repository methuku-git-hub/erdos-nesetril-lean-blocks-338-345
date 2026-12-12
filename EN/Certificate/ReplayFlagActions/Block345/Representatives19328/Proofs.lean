module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys19328 : List PatternKey := [⟨7, 111998, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 235) =
    some keys19328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses19328 keys19328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 235), keys19328, rep19328⟩

def keys19329 : List PatternKey := [⟨7, 111998, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 236) =
    some keys19329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses19329 keys19329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 236), keys19329, rep19329⟩

def keys19330 : List PatternKey := [⟨7, 111998, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 237) =
    some keys19330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses19330 keys19330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 237), keys19330, rep19330⟩

def keys19331 : List PatternKey := [⟨7, 111998, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 238) =
    some keys19331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses19331 keys19331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 238), keys19331, rep19331⟩

def keys19332 : List PatternKey := [⟨7, 111998, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 239) =
    some keys19332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses19332 keys19332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 239), keys19332, rep19332⟩

def keys19333 : List PatternKey := [⟨7, 111998, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 240) =
    some keys19333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses19333 keys19333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 240), keys19333, rep19333⟩

def keys19334 : List PatternKey := [⟨7, 111998, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 241) =
    some keys19334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses19334 keys19334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 241), keys19334, rep19334⟩

def keys19335 : List PatternKey := [⟨7, 111998, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 242) =
    some keys19335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses19335 keys19335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 242), keys19335, rep19335⟩

def keys19336 : List PatternKey := [⟨7, 111998, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 243) =
    some keys19336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses19336 keys19336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 243), keys19336, rep19336⟩

def keys19337 : List PatternKey := [⟨7, 114046, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 244) =
    some keys19337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses19337 keys19337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 244), keys19337, rep19337⟩

def keys19338 : List PatternKey := [⟨7, 114046, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 245) =
    some keys19338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses19338 keys19338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 245), keys19338, rep19338⟩

def keys19339 : List PatternKey := [⟨7, 114046, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 246) =
    some keys19339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses19339 keys19339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 246), keys19339, rep19339⟩

def keys19340 : List PatternKey := [⟨7, 114046, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 247) =
    some keys19340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses19340 keys19340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 247), keys19340, rep19340⟩

def keys19341 : List PatternKey := [⟨7, 114046, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 248) =
    some keys19341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses19341 keys19341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 248), keys19341, rep19341⟩

def keys19342 : List PatternKey := [⟨7, 114046, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 249) =
    some keys19342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses19342 keys19342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 249), keys19342, rep19342⟩

def keys19343 : List PatternKey := [⟨7, 114046, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 250) =
    some keys19343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses19343 keys19343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 250), keys19343, rep19343⟩

def keys19344 : List PatternKey := [⟨7, 114046, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 251) =
    some keys19344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses19344 keys19344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 251), keys19344, rep19344⟩

def keys19345 : List PatternKey := [⟨7, 114046, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 252) =
    some keys19345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses19345 keys19345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 252), keys19345, rep19345⟩

def keys19346 : List PatternKey := [⟨7, 114046, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 253) =
    some keys19346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses19346 keys19346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 253), keys19346, rep19346⟩

def keys19347 : List PatternKey := [⟨7, 114046, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 254) =
    some keys19347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses19347 keys19347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 254), keys19347, rep19347⟩

def keys19348 : List PatternKey := [⟨7, 44540, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 255) =
    some keys19348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses19348 keys19348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 255), keys19348, rep19348⟩

def keys19349 : List PatternKey := [⟨7, 44540, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 256) =
    some keys19349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses19349 keys19349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 256), keys19349, rep19349⟩

def keys19350 : List PatternKey := [⟨7, 44540, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 257) =
    some keys19350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses19350 keys19350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 257), keys19350, rep19350⟩

def keys19351 : List PatternKey := [⟨7, 44540, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 258) =
    some keys19351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses19351 keys19351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 258), keys19351, rep19351⟩

def keys19352 : List PatternKey := [⟨7, 44540, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 259) =
    some keys19352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses19352 keys19352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 259), keys19352, rep19352⟩

def keys19353 : List PatternKey := [⟨7, 44540, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 260) =
    some keys19353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses19353 keys19353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 260), keys19353, rep19353⟩

def keys19354 : List PatternKey := [⟨7, 44540, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 261) =
    some keys19354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses19354 keys19354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 261), keys19354, rep19354⟩

def keys19355 : List PatternKey := [⟨7, 44540, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 262) =
    some keys19355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses19355 keys19355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 262), keys19355, rep19355⟩

def keys19356 : List PatternKey := [⟨7, 44540, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 263) =
    some keys19356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses19356 keys19356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 263), keys19356, rep19356⟩

def keys19357 : List PatternKey := [⟨7, 48890, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep19357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 264) =
    some keys19357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses19357 keys19357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 264), keys19357, rep19357⟩

def keys19358 : List PatternKey := [⟨7, 48890, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep19358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 265) =
    some keys19358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses19358 keys19358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 265), keys19358, rep19358⟩

def keys19359 : List PatternKey := [⟨7, 48890, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep19359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 266) =
    some keys19359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses19359 keys19359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 266), keys19359, rep19359⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19328, representative19329, representative19330, representative19331, representative19332, representative19333, representative19334, representative19335, representative19336, representative19337, representative19338, representative19339, representative19340, representative19341, representative19342, representative19343, representative19344, representative19345, representative19346, representative19347, representative19348, representative19349, representative19350, representative19351, representative19352, representative19353, representative19354, representative19355, representative19356, representative19357, representative19358, representative19359]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19328
