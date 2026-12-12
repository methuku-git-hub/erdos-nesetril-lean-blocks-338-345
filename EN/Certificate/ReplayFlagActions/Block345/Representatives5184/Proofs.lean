module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys5184 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep5184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 304) =
    some keys5184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses5184 keys5184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 304), keys5184, rep5184⟩

def keys5185 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep5185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 305) =
    some keys5185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses5185 keys5185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 305), keys5185, rep5185⟩

def keys5186 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep5186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 306) =
    some keys5186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses5186 keys5186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 306), keys5186, rep5186⟩

def keys5187 : List PatternKey := [⟨6, 7103, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep5187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 307) =
    some keys5187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses5187 keys5187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 307), keys5187, rep5187⟩

def keys5188 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep5188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 308) =
    some keys5188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses5188 keys5188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 308), keys5188, rep5188⟩

def keys5189 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep5189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 309) =
    some keys5189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses5189 keys5189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 309), keys5189, rep5189⟩

def keys5190 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep5190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 310) =
    some keys5190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses5190 keys5190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 310), keys5190, rep5190⟩

def keys5191 : List PatternKey := [⟨6, 7103, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep5191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 311) =
    some keys5191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses5191 keys5191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 311), keys5191, rep5191⟩

def keys5192 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep5192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 312) =
    some keys5192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses5192 keys5192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 312), keys5192, rep5192⟩

def keys5193 : List PatternKey := [⟨6, 7103, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep5193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 313) =
    some keys5193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses5193 keys5193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 313), keys5193, rep5193⟩

def keys5194 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep5194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 314) =
    some keys5194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses5194 keys5194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 314), keys5194, rep5194⟩

def keys5195 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep5195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 315) =
    some keys5195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses5195 keys5195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 315), keys5195, rep5195⟩

def keys5196 : List PatternKey := [⟨6, 7166, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep5196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 316) =
    some keys5196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses5196 keys5196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 316), keys5196, rep5196⟩

def keys5197 : List PatternKey := [⟨6, 7166, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep5197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 317) =
    some keys5197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses5197 keys5197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 317), keys5197, rep5197⟩

def keys5198 : List PatternKey := [⟨6, 7166, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep5198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 318) =
    some keys5198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses5198 keys5198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 318), keys5198, rep5198⟩

def keys5199 : List PatternKey := [⟨6, 7166, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep5199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 319) =
    some keys5199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses5199 keys5199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 319), keys5199, rep5199⟩

def keys5200 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep5200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 320) =
    some keys5200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses5200 keys5200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 320), keys5200, rep5200⟩

def keys5201 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep5201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 321) =
    some keys5201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses5201 keys5201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 321), keys5201, rep5201⟩

def keys5202 : List PatternKey := [⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep5202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 322) =
    some keys5202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses5202 keys5202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 322), keys5202, rep5202⟩

def keys5203 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep5203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 323) =
    some keys5203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses5203 keys5203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 323), keys5203, rep5203⟩

def keys5204 : List PatternKey := [⟨6, 7166, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep5204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 324) =
    some keys5204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses5204 keys5204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 324), keys5204, rep5204⟩

def keys5205 : List PatternKey := [⟨6, 7166, 3, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep5205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 325) =
    some keys5205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses5205 keys5205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 325), keys5205, rep5205⟩

def keys5206 : List PatternKey := [⟨6, 7166, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep5206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 326) =
    some keys5206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses5206 keys5206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 326), keys5206, rep5206⟩

def keys5207 : List PatternKey := [⟨6, 7167, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep5207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 327) =
    some keys5207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses5207 keys5207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 327), keys5207, rep5207⟩

def keys5208 : List PatternKey := [⟨6, 7167, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep5208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 328) =
    some keys5208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses5208 keys5208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 328), keys5208, rep5208⟩

def keys5209 : List PatternKey := [⟨6, 7167, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep5209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 329) =
    some keys5209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses5209 keys5209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 329), keys5209, rep5209⟩

def keys5210 : List PatternKey := [⟨6, 7167, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep5210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 330) =
    some keys5210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses5210 keys5210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 330), keys5210, rep5210⟩

def keys5211 : List PatternKey := [⟨6, 7167, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep5211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 331) =
    some keys5211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses5211 keys5211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 331), keys5211, rep5211⟩

def keys5212 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep5212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 332) =
    some keys5212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses5212 keys5212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 332), keys5212, rep5212⟩

def keys5213 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep5213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 333) =
    some keys5213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses5213 keys5213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 333), keys5213, rep5213⟩

def keys5214 : List PatternKey := [⟨6, 7167, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep5214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 334) =
    some keys5214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses5214 keys5214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 334), keys5214, rep5214⟩

def keys5215 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep5215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 335) =
    some keys5215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses5215 keys5215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 335), keys5215, rep5215⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5184, representative5185, representative5186, representative5187, representative5188, representative5189, representative5190, representative5191, representative5192, representative5193, representative5194, representative5195, representative5196, representative5197, representative5198, representative5199, representative5200, representative5201, representative5202, representative5203, representative5204, representative5205, representative5206, representative5207, representative5208, representative5209, representative5210, representative5211, representative5212, representative5213, representative5214, representative5215]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5184
