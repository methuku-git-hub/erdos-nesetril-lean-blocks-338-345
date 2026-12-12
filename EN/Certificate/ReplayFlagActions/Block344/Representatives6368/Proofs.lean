module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys6368 : List PatternKey := [⟨6, 762, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep6368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 85) =
    some keys6368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses6368 keys6368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 85), keys6368, rep6368⟩

def keys6369 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 1, 1, 0]⟩]

def witnesses6369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep6369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 86) =
    some keys6369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses6369 keys6369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 86), keys6369, rep6369⟩

def keys6370 : List PatternKey := [⟨6, 762, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep6370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 87) =
    some keys6370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses6370 keys6370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 87), keys6370, rep6370⟩

def keys6371 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 1, 1, 0]⟩]

def witnesses6371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep6371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 88) =
    some keys6371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses6371 keys6371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 88), keys6371, rep6371⟩

def keys6372 : List PatternKey := [⟨6, 762, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep6372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 89) =
    some keys6372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses6372 keys6372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 89), keys6372, rep6372⟩

def keys6373 : List PatternKey := [⟨6, 762, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep6373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 90) =
    some keys6373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses6373 keys6373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 90), keys6373, rep6373⟩

def keys6374 : List PatternKey := [⟨6, 1883, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep6374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 91) =
    some keys6374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses6374 keys6374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 91), keys6374, rep6374⟩

def keys6375 : List PatternKey := [⟨6, 1883, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep6375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 92) =
    some keys6375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses6375 keys6375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 92), keys6375, rep6375⟩

def keys6376 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep6376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 93) =
    some keys6376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses6376 keys6376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 93), keys6376, rep6376⟩

def keys6377 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep6377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 94) =
    some keys6377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses6377 keys6377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 94), keys6377, rep6377⟩

def keys6378 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep6378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 95) =
    some keys6378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses6378 keys6378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 95), keys6378, rep6378⟩

def keys6379 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep6379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 96) =
    some keys6379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses6379 keys6379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 96), keys6379, rep6379⟩

def keys6380 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep6380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 97) =
    some keys6380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses6380 keys6380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 97), keys6380, rep6380⟩

def keys6381 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep6381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 98) =
    some keys6381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses6381 keys6381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 98), keys6381, rep6381⟩

def keys6382 : List PatternKey := [⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep6382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 99) =
    some keys6382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses6382 keys6382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 99), keys6382, rep6382⟩

def keys6383 : List PatternKey := [⟨6, 958, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep6383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 100) =
    some keys6383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses6383 keys6383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 100), keys6383, rep6383⟩

def keys6384 : List PatternKey := [⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep6384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 101) =
    some keys6384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses6384 keys6384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 101), keys6384, rep6384⟩

def keys6385 : List PatternKey := [⟨6, 958, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep6385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 102) =
    some keys6385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses6385 keys6385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 102), keys6385, rep6385⟩

def keys6386 : List PatternKey := [⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep6386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 103) =
    some keys6386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses6386 keys6386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 103), keys6386, rep6386⟩

def keys6387 : List PatternKey := [⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep6387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 104) =
    some keys6387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses6387 keys6387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 104), keys6387, rep6387⟩

def keys6388 : List PatternKey := [⟨6, 958, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep6388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 105) =
    some keys6388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses6388 keys6388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 105), keys6388, rep6388⟩

def keys6389 : List PatternKey := [⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep6389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 106) =
    some keys6389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses6389 keys6389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 106), keys6389, rep6389⟩

def keys6390 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep6390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 107) =
    some keys6390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses6390 keys6390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 107), keys6390, rep6390⟩

def keys6391 : List PatternKey := [⟨6, 1917, 5, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep6391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 108) =
    some keys6391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses6391 keys6391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 108), keys6391, rep6391⟩

def keys6392 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep6392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 109) =
    some keys6392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses6392 keys6392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 109), keys6392, rep6392⟩

def keys6393 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep6393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 110) =
    some keys6393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses6393 keys6393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 110), keys6393, rep6393⟩

def keys6394 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep6394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 111) =
    some keys6394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses6394 keys6394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 111), keys6394, rep6394⟩

def keys6395 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep6395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 112) =
    some keys6395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses6395 keys6395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 112), keys6395, rep6395⟩

def keys6396 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep6396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 113) =
    some keys6396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses6396 keys6396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 113), keys6396, rep6396⟩

def keys6397 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep6397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 114) =
    some keys6397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses6397 keys6397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 114), keys6397, rep6397⟩

def keys6398 : List PatternKey := [⟨6, 1917, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep6398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 115) =
    some keys6398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses6398 keys6398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 115), keys6398, rep6398⟩

def keys6399 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep6399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 116) =
    some keys6399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses6399 keys6399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 116), keys6399, rep6399⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6368, representative6369, representative6370, representative6371, representative6372, representative6373, representative6374, representative6375, representative6376, representative6377, representative6378, representative6379, representative6380, representative6381, representative6382, representative6383, representative6384, representative6385, representative6386, representative6387, representative6388, representative6389, representative6390, representative6391, representative6392, representative6393, representative6394, representative6395, representative6396, representative6397, representative6398, representative6399]

end EN.Certificate.ReplayFlagActions.Block344.Representatives6368
