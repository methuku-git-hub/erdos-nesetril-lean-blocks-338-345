module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives0224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys224 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 63) =
    some keys224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses224 keys224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 63), keys224, rep224⟩

def keys225 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 64) =
    some keys225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses225 keys225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 64), keys225, rep225⟩

def keys226 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 65) =
    some keys226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses226 keys226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 65), keys226, rep226⟩

def keys227 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 66) =
    some keys227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses227 keys227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 66), keys227, rep227⟩

def keys228 : List PatternKey := [⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 67) =
    some keys228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses228 keys228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 67), keys228, rep228⟩

def keys229 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 68) =
    some keys229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses229 keys229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 68), keys229, rep229⟩

def keys230 : List PatternKey := [⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 69) =
    some keys230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses230 keys230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 69), keys230, rep230⟩

def keys231 : List PatternKey := [⟨6, 1917, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 70) =
    some keys231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses231 keys231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 70), keys231, rep231⟩

def keys232 : List PatternKey := [⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 71) =
    some keys232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses232 keys232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 71), keys232, rep232⟩

def keys233 : List PatternKey := [⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 72) =
    some keys233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses233 keys233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 72), keys233, rep233⟩

def keys234 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 73) =
    some keys234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses234 keys234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 73), keys234, rep234⟩

def keys235 : List PatternKey := [⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 74) =
    some keys235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses235 keys235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 74), keys235, rep235⟩

def keys236 : List PatternKey := [⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 75) =
    some keys236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses236 keys236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 75), keys236, rep236⟩

def keys237 : List PatternKey := [⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 76) =
    some keys237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses237 keys237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 76), keys237, rep237⟩

def keys238 : List PatternKey := [⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 77) =
    some keys238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses238 keys238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 77), keys238, rep238⟩

def keys239 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 78) =
    some keys239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses239 keys239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 78), keys239, rep239⟩

def keys240 : List PatternKey := [⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 79) =
    some keys240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses240 keys240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 79), keys240, rep240⟩

def keys241 : List PatternKey := [⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target71, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 80) =
    some keys241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses241 keys241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 80), keys241, rep241⟩

def keys242 : List PatternKey := [⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 81) =
    some keys242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses242 keys242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 81), keys242, rep242⟩

def keys243 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target92, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 82) =
    some keys243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses243 keys243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 82), keys243, rep243⟩

def keys244 : List PatternKey := [⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 83) =
    some keys244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses244 keys244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 83), keys244, rep244⟩

def keys245 : List PatternKey := [⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 84) =
    some keys245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses245 keys245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 84), keys245, rep245⟩

def keys246 : List PatternKey := [⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 85) =
    some keys246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses246 keys246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 85), keys246, rep246⟩

def keys247 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 86) =
    some keys247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses247 keys247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 86), keys247, rep247⟩

def keys248 : List PatternKey := [⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 87) =
    some keys248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses248 keys248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 87), keys248, rep248⟩

def keys249 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 88) =
    some keys249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses249 keys249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 88), keys249, rep249⟩

def keys250 : List PatternKey := [⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 89) =
    some keys250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses250 keys250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 89), keys250, rep250⟩

def keys251 : List PatternKey := [⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 90) =
    some keys251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses251 keys251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 90), keys251, rep251⟩

def keys252 : List PatternKey := [⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target887, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 91) =
    some keys252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses252 keys252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 91), keys252, rep252⟩

def keys253 : List PatternKey := [⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 92) =
    some keys253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses253 keys253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 92), keys253, rep253⟩

def keys254 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 93) =
    some keys254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses254 keys254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 93), keys254, rep254⟩

def keys255 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 94) =
    some keys255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses255 keys255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 94), keys255, rep255⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative224, representative225, representative226, representative227, representative228, representative229, representative230, representative231, representative232, representative233, representative234, representative235, representative236, representative237, representative238, representative239, representative240, representative241, representative242, representative243, representative244, representative245, representative246, representative247, representative248, representative249, representative250, representative251, representative252, representative253, representative254, representative255]

end EN.Certificate.ReplayFlagActions.Block344.Representatives0224
