module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys6368 : List PatternKey := [⟨7, 128892, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6531, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7771, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 281) =
    some keys6368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6368 keys6368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 281), keys6368, rep6368⟩

def keys6369 : List PatternKey := [⟨7, 128892, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6535, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7772, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 282) =
    some keys6369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6369 keys6369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 282), keys6369, rep6369⟩

def keys6370 : List PatternKey := [⟨7, 128892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6538, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7773, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 284) =
    some keys6370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6370 keys6370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 284), keys6370, rep6370⟩

def keys6371 : List PatternKey := [⟨7, 128892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6525, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7775, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 285) =
    some keys6371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6371 keys6371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 285), keys6371, rep6371⟩

def keys6372 : List PatternKey := [⟨7, 128892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6532, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7737, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 286) =
    some keys6372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6372 keys6372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 286), keys6372, rep6372⟩

def keys6373 : List PatternKey := [⟨7, 128892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6534, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7777, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 287) =
    some keys6373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6373 keys6373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 287), keys6373, rep6373⟩

def keys6374 : List PatternKey := [⟨7, 128892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6536, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7754, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 288) =
    some keys6374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6374 keys6374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 288), keys6374, rep6374⟩

def keys6375 : List PatternKey := [⟨7, 128892, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6539, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7764, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 290) =
    some keys6375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6375 keys6375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 290), keys6375, rep6375⟩

def keys6376 : List PatternKey := [⟨7, 380795, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7622, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7847, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 291) =
    some keys6376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6376 keys6376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 291), keys6376, rep6376⟩

def keys6377 : List PatternKey := [⟨7, 380795, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7623, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7848, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 292) =
    some keys6377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6377 keys6377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 292), keys6377, rep6377⟩

def keys6378 : List PatternKey := [⟨7, 380795, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7624, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7849, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 294) =
    some keys6378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6378 keys6378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 294), keys6378, rep6378⟩

def keys6379 : List PatternKey := [⟨7, 380795, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7615, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7802, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 295) =
    some keys6379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6379 keys6379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 295), keys6379, rep6379⟩

def keys6380 : List PatternKey := [⟨7, 380795, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7629, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7851, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 296) =
    some keys6380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6380 keys6380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 296), keys6380, rep6380⟩

def keys6381 : List PatternKey := [⟨7, 380795, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7625, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7813, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 297) =
    some keys6381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6381 keys6381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 297), keys6381, rep6381⟩

def keys6382 : List PatternKey := [⟨7, 380795, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7631, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7853, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 298) =
    some keys6382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6382 keys6382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 298), keys6382, rep6382⟩

def keys6383 : List PatternKey := [⟨7, 380795, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7626, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7830, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 299) =
    some keys6383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6383 keys6383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 299), keys6383, rep6383⟩

def keys6384 : List PatternKey := [⟨7, 380795, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7627, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7840, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 301) =
    some keys6384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6384 keys6384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 301), keys6384, rep6384⟩

def keys6385 : List PatternKey := [⟨7, 61180, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4836, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (target6864, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove512)]

theorem rep6385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 134) =
    some keys6385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses6385 keys6385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 134), keys6385, rep6385⟩

def keys6386 : List PatternKey := [⟨7, 61180, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4838, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (target6865, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove512)]

theorem rep6386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 135) =
    some keys6386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses6386 keys6386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 135), keys6386, rep6386⟩

def keys6387 : List PatternKey := [⟨7, 61180, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4840, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (target6866, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove512)]

theorem rep6387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 136) =
    some keys6387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses6387 keys6387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 136), keys6387, rep6387⟩

def keys6388 : List PatternKey := [⟨7, 61180, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4824, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (target6868, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove512)]

theorem rep6388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 137) =
    some keys6388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses6388 keys6388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 137), keys6388, rep6388⟩

def keys6389 : List PatternKey := [⟨7, 61180, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4829, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove201), (target6867, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove513)]

theorem rep6389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 138) =
    some keys6389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses6389 keys6389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 138), keys6389, rep6389⟩

def keys6390 : List PatternKey := [⟨7, 61180, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4833, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (target6872, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove512)]

theorem rep6390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 139) =
    some keys6390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses6390 keys6390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 139), keys6390, rep6390⟩

def keys6391 : List PatternKey := [⟨7, 61180, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4837, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove201), (target6870, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove513)]

theorem rep6391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 140) =
    some keys6391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses6391 keys6391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 140), keys6391, rep6391⟩

def keys6392 : List PatternKey := [⟨7, 61180, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4839, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove201), (target6871, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove513)]

theorem rep6392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 141) =
    some keys6392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses6392 keys6392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 141), keys6392, rep6392⟩

def keys6393 : List PatternKey := [⟨7, 114169, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5738, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6884, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 142) =
    some keys6393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses6393 keys6393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 142), keys6393, rep6393⟩

def keys6394 : List PatternKey := [⟨7, 114169, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5763, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6898, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 143) =
    some keys6394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6394 keys6394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 143), keys6394, rep6394⟩

def keys6395 : List PatternKey := [⟨7, 114169, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5764, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6899, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 144) =
    some keys6395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses6395 keys6395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 144), keys6395, rep6395⟩

def keys6396 : List PatternKey := [⟨7, 114169, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5766, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6900, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 145) =
    some keys6396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6396 keys6396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 145), keys6396, rep6396⟩

def keys6397 : List PatternKey := [⟨7, 114169, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5765, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6892, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 146) =
    some keys6397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6397 keys6397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 146), keys6397, rep6397⟩

def keys6398 : List PatternKey := [⟨7, 114169, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5757, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6903, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 147) =
    some keys6398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6398 keys6398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 147), keys6398, rep6398⟩

def keys6399 : List PatternKey := [⟨7, 114169, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5746, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6901, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 148) =
    some keys6399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6399 keys6399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 148), keys6399, rep6399⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6368, representative6369, representative6370, representative6371, representative6372, representative6373, representative6374, representative6375, representative6376, representative6377, representative6378, representative6379, representative6380, representative6381, representative6382, representative6383, representative6384, representative6385, representative6386, representative6387, representative6388, representative6389, representative6390, representative6391, representative6392, representative6393, representative6394, representative6395, representative6396, representative6397, representative6398, representative6399]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6368
