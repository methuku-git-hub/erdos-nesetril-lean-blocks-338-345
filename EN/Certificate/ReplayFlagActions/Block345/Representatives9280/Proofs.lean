module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys9280 : List PatternKey := [⟨7, 8127, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 123) =
    some keys9280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses9280 keys9280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 123), keys9280, rep9280⟩

def keys9281 : List PatternKey := [⟨7, 8127, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 124) =
    some keys9281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses9281 keys9281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 124), keys9281, rep9281⟩

def keys9282 : List PatternKey := [⟨7, 8127, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 125) =
    some keys9282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses9282 keys9282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 125), keys9282, rep9282⟩

def keys9283 : List PatternKey := [⟨7, 8127, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove155), (target8410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 126) =
    some keys9283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses9283 keys9283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 126), keys9283, rep9283⟩

def keys9284 : List PatternKey := [⟨7, 8127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 127) =
    some keys9284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses9284 keys9284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 127), keys9284, rep9284⟩

def keys9285 : List PatternKey := [⟨7, 8127, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 128) =
    some keys9285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses9285 keys9285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 128), keys9285, rep9285⟩

def keys9286 : List PatternKey := [⟨7, 8127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove155), (target8449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 129) =
    some keys9286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses9286 keys9286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 129), keys9286, rep9286⟩

def keys9287 : List PatternKey := [⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 130) =
    some keys9287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses9287 keys9287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 130), keys9287, rep9287⟩

def keys9288 : List PatternKey := [⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove155), (target8453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 131) =
    some keys9288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses9288 keys9288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 131), keys9288, rep9288⟩

def keys9289 : List PatternKey := [⟨7, 40567, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 132) =
    some keys9289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses9289 keys9289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 132), keys9289, rep9289⟩

def keys9290 : List PatternKey := [⟨7, 40567, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 133) =
    some keys9290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses9290 keys9290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 133), keys9290, rep9290⟩

def keys9291 : List PatternKey := [⟨7, 40567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 134) =
    some keys9291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses9291 keys9291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 134), keys9291, rep9291⟩

def keys9292 : List PatternKey := [⟨7, 40567, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 135) =
    some keys9292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses9292 keys9292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 135), keys9292, rep9292⟩

def keys9293 : List PatternKey := [⟨7, 40567, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 136) =
    some keys9293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses9293 keys9293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 136), keys9293, rep9293⟩

def keys9294 : List PatternKey := [⟨7, 40567, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 137) =
    some keys9294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses9294 keys9294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 137), keys9294, rep9294⟩

def keys9295 : List PatternKey := [⟨7, 40567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 138) =
    some keys9295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses9295 keys9295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 138), keys9295, rep9295⟩

def keys9296 : List PatternKey := [⟨7, 40567, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 139) =
    some keys9296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses9296 keys9296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 139), keys9296, rep9296⟩

def keys9297 : List PatternKey := [⟨7, 40567, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 140) =
    some keys9297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses9297 keys9297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 140), keys9297, rep9297⟩

def keys9298 : List PatternKey := [⟨7, 40575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 141) =
    some keys9298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses9298 keys9298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 141), keys9298, rep9298⟩

def keys9299 : List PatternKey := [⟨7, 40575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 142) =
    some keys9299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses9299 keys9299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 142), keys9299, rep9299⟩

def keys9300 : List PatternKey := [⟨7, 40575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 143) =
    some keys9300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses9300 keys9300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 143), keys9300, rep9300⟩

def keys9301 : List PatternKey := [⟨7, 40575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 144) =
    some keys9301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses9301 keys9301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 144), keys9301, rep9301⟩

def keys9302 : List PatternKey := [⟨7, 40575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove177), (target10168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 145) =
    some keys9302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses9302 keys9302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 145), keys9302, rep9302⟩

def keys9303 : List PatternKey := [⟨7, 40575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 146) =
    some keys9303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses9303 keys9303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 146), keys9303, rep9303⟩

def keys9304 : List PatternKey := [⟨7, 40575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 147) =
    some keys9304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses9304 keys9304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 147), keys9304, rep9304⟩

def keys9305 : List PatternKey := [⟨7, 40575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 148) =
    some keys9305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses9305 keys9305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 148), keys9305, rep9305⟩

def keys9306 : List PatternKey := [⟨7, 40575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove177), (target10210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 149) =
    some keys9306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses9306 keys9306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 149), keys9306, rep9306⟩

def keys9307 : List PatternKey := [⟨7, 40575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 150) =
    some keys9307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses9307 keys9307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 150), keys9307, rep9307⟩

def keys9308 : List PatternKey := [⟨7, 40699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (target10508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 151) =
    some keys9308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses9308 keys9308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 151), keys9308, rep9308⟩

def keys9309 : List PatternKey := [⟨7, 40699, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (target10520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 152) =
    some keys9309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses9309 keys9309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 152), keys9309, rep9309⟩

def keys9310 : List PatternKey := [⟨7, 40699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (target10531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 153) =
    some keys9310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses9310 keys9310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 153), keys9310, rep9310⟩

def keys9311 : List PatternKey := [⟨7, 40699, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (target10550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 154) =
    some keys9311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses9311 keys9311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 154), keys9311, rep9311⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9280, representative9281, representative9282, representative9283, representative9284, representative9285, representative9286, representative9287, representative9288, representative9289, representative9290, representative9291, representative9292, representative9293, representative9294, representative9295, representative9296, representative9297, representative9298, representative9299, representative9300, representative9301, representative9302, representative9303, representative9304, representative9305, representative9306, representative9307, representative9308, representative9309, representative9310, representative9311]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9280
