module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13184 : List PatternKey := [⟨7, 120575, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 294) =
    some keys13184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses13184 keys13184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 294), keys13184, rep13184⟩

def keys13185 : List PatternKey := [⟨7, 120571, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 295) =
    some keys13185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses13185 keys13185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 295), keys13185, rep13185⟩

def keys13186 : List PatternKey := [⟨7, 120571, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 296) =
    some keys13186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses13186 keys13186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 296), keys13186, rep13186⟩

def keys13187 : List PatternKey := [⟨7, 120571, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 297) =
    some keys13187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses13187 keys13187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 297), keys13187, rep13187⟩

def keys13188 : List PatternKey := [⟨7, 120571, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 298) =
    some keys13188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses13188 keys13188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 298), keys13188, rep13188⟩

def keys13189 : List PatternKey := [⟨7, 120571, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target16022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 299) =
    some keys13189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses13189 keys13189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 299), keys13189, rep13189⟩

def keys13190 : List PatternKey := [⟨7, 120571, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target16032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 300) =
    some keys13190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses13190 keys13190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 300), keys13190, rep13190⟩

def keys13191 : List PatternKey := [⟨7, 120571, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target16029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 301) =
    some keys13191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses13191 keys13191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 301), keys13191, rep13191⟩

def keys13192 : List PatternKey := [⟨7, 120571, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 302) =
    some keys13192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses13192 keys13192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 302), keys13192, rep13192⟩

def keys13193 : List PatternKey := [⟨7, 120571, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target16017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 303) =
    some keys13193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses13193 keys13193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 303), keys13193, rep13193⟩

def keys13194 : List PatternKey := [⟨7, 120571, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target16011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 304) =
    some keys13194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses13194 keys13194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 304), keys13194, rep13194⟩

def keys13195 : List PatternKey := [⟨7, 120575, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 305) =
    some keys13195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses13195 keys13195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 305), keys13195, rep13195⟩

def keys13196 : List PatternKey := [⟨7, 120575, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 306) =
    some keys13196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses13196 keys13196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 306), keys13196, rep13196⟩

def keys13197 : List PatternKey := [⟨7, 120575, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 307) =
    some keys13197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses13197 keys13197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 307), keys13197, rep13197⟩

def keys13198 : List PatternKey := [⟨7, 120575, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 308) =
    some keys13198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses13198 keys13198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 308), keys13198, rep13198⟩

def keys13199 : List PatternKey := [⟨7, 120575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove512), (target16047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 309) =
    some keys13199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses13199 keys13199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 309), keys13199, rep13199⟩

def keys13200 : List PatternKey := [⟨7, 120575, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 310) =
    some keys13200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses13200 keys13200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 310), keys13200, rep13200⟩

def keys13201 : List PatternKey := [⟨7, 120575, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 311) =
    some keys13201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses13201 keys13201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 311), keys13201, rep13201⟩

def keys13202 : List PatternKey := [⟨7, 120575, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 312) =
    some keys13202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses13202 keys13202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 312), keys13202, rep13202⟩

def keys13203 : List PatternKey := [⟨7, 120575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove512), (target16116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 313) =
    some keys13203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses13203 keys13203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 313), keys13203, rep13203⟩

def keys13204 : List PatternKey := [⟨7, 120575, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 314) =
    some keys13204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses13204 keys13204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 314), keys13204, rep13204⟩

def keys13205 : List PatternKey := [⟨7, 120575, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 315) =
    some keys13205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses13205 keys13205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 315), keys13205, rep13205⟩

def keys13206 : List PatternKey := [⟨7, 122619, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep13206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 316) =
    some keys13206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses13206 keys13206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 316), keys13206, rep13206⟩

def keys13207 : List PatternKey := [⟨7, 122619, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove518), (target16167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1191)]

theorem rep13207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 317) =
    some keys13207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses13207 keys13207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 317), keys13207, rep13207⟩

def keys13208 : List PatternKey := [⟨7, 122619, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep13208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 318) =
    some keys13208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses13208 keys13208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 318), keys13208, rep13208⟩

def keys13209 : List PatternKey := [⟨7, 122619, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove518), (target16180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1191)]

theorem rep13209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 319) =
    some keys13209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses13209 keys13209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 319), keys13209, rep13209⟩

def keys13210 : List PatternKey := [⟨7, 122619, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep13210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 320) =
    some keys13210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses13210 keys13210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 320), keys13210, rep13210⟩

def keys13211 : List PatternKey := [⟨7, 122619, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep13211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 321) =
    some keys13211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses13211 keys13211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 321), keys13211, rep13211⟩

def keys13212 : List PatternKey := [⟨7, 122619, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1192)]

theorem rep13212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 322) =
    some keys13212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses13212 keys13212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 322), keys13212, rep13212⟩

def keys13213 : List PatternKey := [⟨7, 122619, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep13213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 323) =
    some keys13213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses13213 keys13213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 323), keys13213, rep13213⟩

def keys13214 : List PatternKey := [⟨7, 122619, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove518), (target16167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1193)]

theorem rep13214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 324) =
    some keys13214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses13214 keys13214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 324), keys13214, rep13214⟩

def keys13215 : List PatternKey := [⟨7, 122619, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1192)]

theorem rep13215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 325) =
    some keys13215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses13215 keys13215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 325), keys13215, rep13215⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13184, representative13185, representative13186, representative13187, representative13188, representative13189, representative13190, representative13191, representative13192, representative13193, representative13194, representative13195, representative13196, representative13197, representative13198, representative13199, representative13200, representative13201, representative13202, representative13203, representative13204, representative13205, representative13206, representative13207, representative13208, representative13209, representative13210, representative13211, representative13212, representative13213, representative13214, representative13215]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13184
