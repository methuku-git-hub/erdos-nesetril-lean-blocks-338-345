module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives3200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys3200 : List PatternKey := [⟨6, 6010, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep3200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 240) =
    some keys3200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses3200 keys3200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 240), keys3200, rep3200⟩

def keys3201 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep3201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 241) =
    some keys3201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses3201 keys3201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 241), keys3201, rep3201⟩

def keys3202 : List PatternKey := [⟨6, 6010, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep3202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 242) =
    some keys3202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses3202 keys3202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 242), keys3202, rep3202⟩

def keys3203 : List PatternKey := [⟨6, 2014, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep3203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 243) =
    some keys3203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses3203 keys3203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 243), keys3203, rep3203⟩

def keys3204 : List PatternKey := [⟨6, 2014, 4, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep3204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 244) =
    some keys3204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses3204 keys3204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 244), keys3204, rep3204⟩

def keys3205 : List PatternKey := [⟨6, 2014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep3205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 245) =
    some keys3205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses3205 keys3205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 245), keys3205, rep3205⟩

def keys3206 : List PatternKey := [⟨6, 2014, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep3206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 246) =
    some keys3206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses3206 keys3206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 246), keys3206, rep3206⟩

def keys3207 : List PatternKey := [⟨6, 2014, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep3207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 247) =
    some keys3207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses3207 keys3207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 247), keys3207, rep3207⟩

def keys3208 : List PatternKey := [⟨6, 2014, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep3208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 248) =
    some keys3208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses3208 keys3208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 248), keys3208, rep3208⟩

def keys3209 : List PatternKey := [⟨6, 2014, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep3209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 249) =
    some keys3209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses3209 keys3209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 249), keys3209, rep3209⟩

def keys3210 : List PatternKey := [⟨6, 2014, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep3210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 250) =
    some keys3210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses3210 keys3210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 250), keys3210, rep3210⟩

def keys3211 : List PatternKey := [⟨6, 2014, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep3211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 251) =
    some keys3211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses3211 keys3211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 251), keys3211, rep3211⟩

def keys3212 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep3212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 252) =
    some keys3212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses3212 keys3212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 252), keys3212, rep3212⟩

def keys3213 : List PatternKey := [⟨6, 6014, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep3213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 253) =
    some keys3213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses3213 keys3213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 253), keys3213, rep3213⟩

def keys3214 : List PatternKey := [⟨6, 6014, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep3214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 254) =
    some keys3214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses3214 keys3214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 254), keys3214, rep3214⟩

def keys3215 : List PatternKey := [⟨6, 6014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep3215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 255) =
    some keys3215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses3215 keys3215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 255), keys3215, rep3215⟩

def keys3216 : List PatternKey := [⟨6, 6014, 4, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep3216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 256) =
    some keys3216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses3216 keys3216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 256), keys3216, rep3216⟩

def keys3217 : List PatternKey := [⟨6, 6014, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep3217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 257) =
    some keys3217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses3217 keys3217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 257), keys3217, rep3217⟩

def keys3218 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep3218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 258) =
    some keys3218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses3218 keys3218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 258), keys3218, rep3218⟩

def keys3219 : List PatternKey := [⟨6, 6014, 4, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep3219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 259) =
    some keys3219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses3219 keys3219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 259), keys3219, rep3219⟩

def keys3220 : List PatternKey := [⟨6, 6014, 4, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep3220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 260) =
    some keys3220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses3220 keys3220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 260), keys3220, rep3220⟩

def keys3221 : List PatternKey := [⟨6, 6014, 4, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep3221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 261) =
    some keys3221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses3221 keys3221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 261), keys3221, rep3221⟩

def keys3222 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove60)]

theorem rep3222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 262) =
    some keys3222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses3222 keys3222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 262), keys3222, rep3222⟩

def keys3223 : List PatternKey := [⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove64)]

theorem rep3223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 263) =
    some keys3223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses3223 keys3223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 263), keys3223, rep3223⟩

def keys3224 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove61)]

theorem rep3224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 264) =
    some keys3224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses3224 keys3224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 264), keys3224, rep3224⟩

def keys3225 : List PatternKey := [⟨6, 7100, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove62)]

theorem rep3225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 265) =
    some keys3225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses3225 keys3225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 265), keys3225, rep3225⟩

def keys3226 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove62)]

theorem rep3226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 266) =
    some keys3226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses3226 keys3226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 266), keys3226, rep3226⟩

def keys3227 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove59)]

theorem rep3227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 267) =
    some keys3227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses3227 keys3227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 267), keys3227, rep3227⟩

def keys3228 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove57)]

theorem rep3228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 268) =
    some keys3228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses3228 keys3228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 268), keys3228, rep3228⟩

def keys3229 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove64)]

theorem rep3229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 269) =
    some keys3229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses3229 keys3229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 269), keys3229, rep3229⟩

def keys3230 : List PatternKey := [⟨6, 7100, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove61)]

theorem rep3230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 270) =
    some keys3230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses3230 keys3230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 270), keys3230, rep3230⟩

def keys3231 : List PatternKey := [⟨6, 7101, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep3231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 271) =
    some keys3231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses3231 keys3231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 271), keys3231, rep3231⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3200, representative3201, representative3202, representative3203, representative3204, representative3205, representative3206, representative3207, representative3208, representative3209, representative3210, representative3211, representative3212, representative3213, representative3214, representative3215, representative3216, representative3217, representative3218, representative3219, representative3220, representative3221, representative3222, representative3223, representative3224, representative3225, representative3226, representative3227, representative3228, representative3229, representative3230, representative3231]

end EN.Certificate.ReplayFlagActions.Block344.Representatives3200
