module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys9184 : List PatternKey := [⟨7, 48893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep9184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 326) =
    some keys9184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses9184 keys9184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 326), keys9184, rep9184⟩

def keys9185 : List PatternKey := [⟨7, 48895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep9185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 327) =
    some keys9185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses9185 keys9185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 327), keys9185, rep9185⟩

def keys9186 : List PatternKey := [⟨7, 48895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep9186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 328) =
    some keys9186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses9186 keys9186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 328), keys9186, rep9186⟩

def keys9187 : List PatternKey := [⟨7, 48895, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep9187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 329) =
    some keys9187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses9187 keys9187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 329), keys9187, rep9187⟩

def keys9188 : List PatternKey := [⟨7, 48895, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep9188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 330) =
    some keys9188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses9188 keys9188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 330), keys9188, rep9188⟩

def keys9189 : List PatternKey := [⟨7, 48895, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep9189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 331) =
    some keys9189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses9189 keys9189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 331), keys9189, rep9189⟩

def keys9190 : List PatternKey := [⟨7, 48895, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep9190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 332) =
    some keys9190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses9190 keys9190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 332), keys9190, rep9190⟩

def keys9191 : List PatternKey := [⟨7, 48895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep9191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 333) =
    some keys9191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses9191 keys9191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 333), keys9191, rep9191⟩

def keys9192 : List PatternKey := [⟨7, 48895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1180)]

theorem rep9192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 334) =
    some keys9192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses9192 keys9192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 334), keys9192, rep9192⟩

def keys9193 : List PatternKey := [⟨7, 48895, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep9193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 335) =
    some keys9193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses9193 keys9193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 335), keys9193, rep9193⟩

def keys9194 : List PatternKey := [⟨7, 48895, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1180)]

theorem rep9194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 336) =
    some keys9194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses9194 keys9194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 336), keys9194, rep9194⟩

def keys9195 : List PatternKey := [⟨7, 48895, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep9195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 337) =
    some keys9195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses9195 keys9195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 337), keys9195, rep9195⟩

def keys9196 : List PatternKey := [⟨7, 48895, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep9196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 338) =
    some keys9196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses9196 keys9196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 338), keys9196, rep9196⟩

def keys9197 : List PatternKey := [⟨7, 3967, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (target5984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep9197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 40) =
    some keys9197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses9197 keys9197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 40), keys9197, rep9197⟩

def keys9198 : List PatternKey := [⟨7, 3967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove84), (target5970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove744)]

theorem rep9198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 41) =
    some keys9198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses9198 keys9198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 41), keys9198, rep9198⟩

def keys9199 : List PatternKey := [⟨7, 3967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (target5985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep9199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 42) =
    some keys9199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses9199 keys9199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 42), keys9199, rep9199⟩

def keys9200 : List PatternKey := [⟨7, 3967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (target5987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep9200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 43) =
    some keys9200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses9200 keys9200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 43), keys9200, rep9200⟩

def keys9201 : List PatternKey := [⟨7, 3967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove84), (target5986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove744)]

theorem rep9201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 44) =
    some keys9201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses9201 keys9201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 44), keys9201, rep9201⟩

def keys9202 : List PatternKey := [⟨7, 3967, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (target5988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep9202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 45) =
    some keys9202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses9202 keys9202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 45), keys9202, rep9202⟩

def keys9203 : List PatternKey := [⟨6, 959, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 46) =
    some keys9203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses9203 keys9203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 46), keys9203, rep9203⟩

def keys9204 : List PatternKey := [⟨7, 7155, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep9204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 47) =
    some keys9204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses9204 keys9204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 47), keys9204, rep9204⟩

def keys9205 : List PatternKey := [⟨6, 959, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 48) =
    some keys9205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses9205 keys9205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 48), keys9205, rep9205⟩

def keys9206 : List PatternKey := [⟨7, 7155, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep9206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 49) =
    some keys9206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses9206 keys9206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 49), keys9206, rep9206⟩

def keys9207 : List PatternKey := [⟨6, 959, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 50) =
    some keys9207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses9207 keys9207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 50), keys9207, rep9207⟩

def keys9208 : List PatternKey := [⟨7, 7155, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep9208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 51) =
    some keys9208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses9208 keys9208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 51), keys9208, rep9208⟩

def keys9209 : List PatternKey := [⟨6, 959, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 52) =
    some keys9209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses9209 keys9209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 52), keys9209, rep9209⟩

def keys9210 : List PatternKey := [⟨7, 7155, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep9210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 53) =
    some keys9210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses9210 keys9210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 53), keys9210, rep9210⟩

def keys9211 : List PatternKey := [⟨6, 959, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 54) =
    some keys9211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses9211 keys9211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 54), keys9211, rep9211⟩

def keys9212 : List PatternKey := [⟨7, 7155, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep9212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 55) =
    some keys9212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses9212 keys9212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 55), keys9212, rep9212⟩

def keys9213 : List PatternKey := [⟨6, 959, 3, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 56) =
    some keys9213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses9213 keys9213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 56), keys9213, rep9213⟩

def keys9214 : List PatternKey := [⟨7, 7155, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep9214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 57) =
    some keys9214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses9214 keys9214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 57), keys9214, rep9214⟩

def keys9215 : List PatternKey := [⟨6, 959, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 58) =
    some keys9215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses9215 keys9215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 58), keys9215, rep9215⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9184, representative9185, representative9186, representative9187, representative9188, representative9189, representative9190, representative9191, representative9192, representative9193, representative9194, representative9195, representative9196, representative9197, representative9198, representative9199, representative9200, representative9201, representative9202, representative9203, representative9204, representative9205, representative9206, representative9207, representative9208, representative9209, representative9210, representative9211, representative9212, representative9213, representative9214, representative9215]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9184
