module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys5504 : List PatternKey := [⟨7, 48117, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep5504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 312) =
    some keys5504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses5504 keys5504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 312), keys5504, rep5504⟩

def keys5505 : List PatternKey := [⟨7, 48117, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep5505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 313) =
    some keys5505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses5505 keys5505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 313), keys5505, rep5505⟩

def keys5506 : List PatternKey := [⟨7, 48117, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep5506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 314) =
    some keys5506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses5506 keys5506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 314), keys5506, rep5506⟩

def keys5507 : List PatternKey := [⟨7, 48117, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep5507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 315) =
    some keys5507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses5507 keys5507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 315), keys5507, rep5507⟩

def keys5508 : List PatternKey := [⟨7, 48055, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep5508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 316) =
    some keys5508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses5508 keys5508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 316), keys5508, rep5508⟩

def keys5509 : List PatternKey := [⟨7, 48055, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep5509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 317) =
    some keys5509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses5509 keys5509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 317), keys5509, rep5509⟩

def keys5510 : List PatternKey := [⟨7, 48055, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep5510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 318) =
    some keys5510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses5510 keys5510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 318), keys5510, rep5510⟩

def keys5511 : List PatternKey := [⟨7, 48055, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep5511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 319) =
    some keys5511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses5511 keys5511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 319), keys5511, rep5511⟩

def keys5512 : List PatternKey := [⟨7, 48055, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep5512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 320) =
    some keys5512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses5512 keys5512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 320), keys5512, rep5512⟩

def keys5513 : List PatternKey := [⟨7, 48055, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep5513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 321) =
    some keys5513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses5513 keys5513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 321), keys5513, rep5513⟩

def keys5514 : List PatternKey := [⟨7, 48055, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (target10514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep5514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 322) =
    some keys5514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses5514 keys5514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 322), keys5514, rep5514⟩

def keys5515 : List PatternKey := [⟨7, 48055, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep5515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 323) =
    some keys5515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses5515 keys5515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 323), keys5515, rep5515⟩

def keys5516 : List PatternKey := [⟨7, 48055, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (target10526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep5516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 324) =
    some keys5516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses5516 keys5516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 324), keys5516, rep5516⟩

def keys5517 : List PatternKey := [⟨7, 48055, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep5517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 325) =
    some keys5517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses5517 keys5517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 325), keys5517, rep5517⟩

def keys5518 : List PatternKey := [⟨7, 48055, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep5518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 326) =
    some keys5518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses5518 keys5518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 326), keys5518, rep5518⟩

def keys5519 : List PatternKey := [⟨7, 48119, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep5519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 327) =
    some keys5519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses5519 keys5519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 327), keys5519, rep5519⟩

def keys5520 : List PatternKey := [⟨7, 48119, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep5520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 328) =
    some keys5520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses5520 keys5520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 328), keys5520, rep5520⟩

def keys5521 : List PatternKey := [⟨7, 48119, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep5521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 329) =
    some keys5521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses5521 keys5521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 329), keys5521, rep5521⟩

def keys5522 : List PatternKey := [⟨7, 48119, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep5522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 330) =
    some keys5522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses5522 keys5522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 330), keys5522, rep5522⟩

def keys5523 : List PatternKey := [⟨7, 48119, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep5523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 331) =
    some keys5523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses5523 keys5523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 331), keys5523, rep5523⟩

def keys5524 : List PatternKey := [⟨7, 48119, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep5524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 332) =
    some keys5524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses5524 keys5524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 332), keys5524, rep5524⟩

def keys5525 : List PatternKey := [⟨7, 48119, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep5525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 333) =
    some keys5525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses5525 keys5525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 333), keys5525, rep5525⟩

def keys5526 : List PatternKey := [⟨7, 48119, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (target10693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep5526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 334) =
    some keys5526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses5526 keys5526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 334), keys5526, rep5526⟩

def keys5527 : List PatternKey := [⟨7, 48119, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep5527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 335) =
    some keys5527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses5527 keys5527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 335), keys5527, rep5527⟩

def keys5528 : List PatternKey := [⟨7, 48119, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (target10718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep5528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 336) =
    some keys5528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses5528 keys5528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 336), keys5528, rep5528⟩

def keys5529 : List PatternKey := [⟨7, 48119, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep5529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 337) =
    some keys5529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses5529 keys5529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 337), keys5529, rep5529⟩

def keys5530 : List PatternKey := [⟨7, 48119, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep5530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 338) =
    some keys5530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses5530 keys5530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 338), keys5530, rep5530⟩

def keys5531 : List PatternKey := [⟨5, 223, 2, 2, #[0, 0, 2, 0, 0]⟩]

def witnesses5531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 28) =
    some keys5531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses5531 keys5531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 28), keys5531, rep5531⟩

def keys5532 : List PatternKey := [⟨6, 763, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 29) =
    some keys5532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses5532 keys5532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 29), keys5532, rep5532⟩

def keys5533 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 2, 0, 0]⟩]

def witnesses5533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 30) =
    some keys5533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses5533 keys5533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 30), keys5533, rep5533⟩

def keys5534 : List PatternKey := [⟨6, 763, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 31) =
    some keys5534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses5534 keys5534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 31), keys5534, rep5534⟩

def keys5535 : List PatternKey := [⟨5, 223, 2, 7, #[0, 0, 2, 0, 0]⟩]

def witnesses5535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 32) =
    some keys5535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses5535 keys5535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 32), keys5535, rep5535⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5504, representative5505, representative5506, representative5507, representative5508, representative5509, representative5510, representative5511, representative5512, representative5513, representative5514, representative5515, representative5516, representative5517, representative5518, representative5519, representative5520, representative5521, representative5522, representative5523, representative5524, representative5525, representative5526, representative5527, representative5528, representative5529, representative5530, representative5531, representative5532, representative5533, representative5534, representative5535]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5504
