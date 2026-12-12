module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys13184 : List PatternKey := [⟨7, 120571, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 259) =
    some keys13184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses13184 keys13184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 259), keys13184, rep13184⟩

def keys13185 : List PatternKey := [⟨7, 120571, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 260) =
    some keys13185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses13185 keys13185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 260), keys13185, rep13185⟩

def keys13186 : List PatternKey := [⟨7, 120571, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 261) =
    some keys13186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses13186 keys13186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 261), keys13186, rep13186⟩

def keys13187 : List PatternKey := [⟨7, 120570, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 262) =
    some keys13187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses13187 keys13187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 262), keys13187, rep13187⟩

def keys13188 : List PatternKey := [⟨7, 120570, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 263) =
    some keys13188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses13188 keys13188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 263), keys13188, rep13188⟩

def keys13189 : List PatternKey := [⟨7, 120570, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 264) =
    some keys13189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses13189 keys13189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 264), keys13189, rep13189⟩

def keys13190 : List PatternKey := [⟨7, 120570, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 265) =
    some keys13190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses13190 keys13190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 265), keys13190, rep13190⟩

def keys13191 : List PatternKey := [⟨7, 120570, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 266) =
    some keys13191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses13191 keys13191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 266), keys13191, rep13191⟩

def keys13192 : List PatternKey := [⟨7, 120570, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 267) =
    some keys13192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses13192 keys13192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 267), keys13192, rep13192⟩

def keys13193 : List PatternKey := [⟨7, 120570, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 268) =
    some keys13193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses13193 keys13193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 268), keys13193, rep13193⟩

def keys13194 : List PatternKey := [⟨7, 120570, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 269) =
    some keys13194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses13194 keys13194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 269), keys13194, rep13194⟩

def keys13195 : List PatternKey := [⟨7, 120570, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 270) =
    some keys13195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses13195 keys13195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 270), keys13195, rep13195⟩

def keys13196 : List PatternKey := [⟨7, 120574, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 271) =
    some keys13196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses13196 keys13196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 271), keys13196, rep13196⟩

def keys13197 : List PatternKey := [⟨7, 120574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 272) =
    some keys13197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses13197 keys13197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 272), keys13197, rep13197⟩

def keys13198 : List PatternKey := [⟨7, 120574, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 273) =
    some keys13198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses13198 keys13198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 273), keys13198, rep13198⟩

def keys13199 : List PatternKey := [⟨7, 120574, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 274) =
    some keys13199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses13199 keys13199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 274), keys13199, rep13199⟩

def keys13200 : List PatternKey := [⟨7, 120574, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 275) =
    some keys13200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses13200 keys13200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 275), keys13200, rep13200⟩

def keys13201 : List PatternKey := [⟨7, 120574, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 276) =
    some keys13201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses13201 keys13201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 276), keys13201, rep13201⟩

def keys13202 : List PatternKey := [⟨7, 120574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 277) =
    some keys13202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses13202 keys13202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 277), keys13202, rep13202⟩

def keys13203 : List PatternKey := [⟨7, 120574, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 278) =
    some keys13203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses13203 keys13203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 278), keys13203, rep13203⟩

def keys13204 : List PatternKey := [⟨7, 120574, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 279) =
    some keys13204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses13204 keys13204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 279), keys13204, rep13204⟩

def keys13205 : List PatternKey := [⟨7, 120574, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 280) =
    some keys13205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses13205 keys13205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 280), keys13205, rep13205⟩

def keys13206 : List PatternKey := [⟨7, 122617, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 281) =
    some keys13206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses13206 keys13206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 281), keys13206, rep13206⟩

def keys13207 : List PatternKey := [⟨7, 122617, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 282) =
    some keys13207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses13207 keys13207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 282), keys13207, rep13207⟩

def keys13208 : List PatternKey := [⟨7, 122617, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 283) =
    some keys13208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses13208 keys13208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 283), keys13208, rep13208⟩

def keys13209 : List PatternKey := [⟨7, 122617, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 284) =
    some keys13209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses13209 keys13209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 284), keys13209, rep13209⟩

def keys13210 : List PatternKey := [⟨7, 122617, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 285) =
    some keys13210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses13210 keys13210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 285), keys13210, rep13210⟩

def keys13211 : List PatternKey := [⟨7, 122617, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove440), (target15072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 286) =
    some keys13211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses13211 keys13211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 286), keys13211, rep13211⟩

def keys13212 : List PatternKey := [⟨7, 122617, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 287) =
    some keys13212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses13212 keys13212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 287), keys13212, rep13212⟩

def keys13213 : List PatternKey := [⟨7, 122617, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 288) =
    some keys13213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses13213 keys13213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 288), keys13213, rep13213⟩

def keys13214 : List PatternKey := [⟨7, 122617, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove440), (target15108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 289) =
    some keys13214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses13214 keys13214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 289), keys13214, rep13214⟩

def keys13215 : List PatternKey := [⟨7, 122617, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove440), (target15118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 290) =
    some keys13215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses13215 keys13215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 290), keys13215, rep13215⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13184, representative13185, representative13186, representative13187, representative13188, representative13189, representative13190, representative13191, representative13192, representative13193, representative13194, representative13195, representative13196, representative13197, representative13198, representative13199, representative13200, representative13201, representative13202, representative13203, representative13204, representative13205, representative13206, representative13207, representative13208, representative13209, representative13210, representative13211, representative13212, representative13213, representative13214, representative13215]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13184
