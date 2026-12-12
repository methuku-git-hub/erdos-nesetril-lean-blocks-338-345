module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys6304 : List PatternKey := [⟨7, 48053, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep6304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 281) =
    some keys6304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6304 keys6304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 281), keys6304, rep6304⟩

def keys6305 : List PatternKey := [⟨7, 48053, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep6305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 282) =
    some keys6305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6305 keys6305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 282), keys6305, rep6305⟩

def keys6306 : List PatternKey := [⟨7, 48053, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep6306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 283) =
    some keys6306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses6306 keys6306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 283), keys6306, rep6306⟩

def keys6307 : List PatternKey := [⟨7, 48053, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep6307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 284) =
    some keys6307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6307 keys6307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 284), keys6307, rep6307⟩

def keys6308 : List PatternKey := [⟨7, 48053, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep6308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 285) =
    some keys6308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6308 keys6308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 285), keys6308, rep6308⟩

def keys6309 : List PatternKey := [⟨7, 48053, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep6309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 286) =
    some keys6309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6309 keys6309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 286), keys6309, rep6309⟩

def keys6310 : List PatternKey := [⟨7, 48053, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep6310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 287) =
    some keys6310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6310 keys6310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 287), keys6310, rep6310⟩

def keys6311 : List PatternKey := [⟨7, 48053, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep6311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 288) =
    some keys6311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6311 keys6311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 288), keys6311, rep6311⟩

def keys6312 : List PatternKey := [⟨7, 48053, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep6312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 289) =
    some keys6312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses6312 keys6312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 289), keys6312, rep6312⟩

def keys6313 : List PatternKey := [⟨7, 48053, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep6313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 290) =
    some keys6313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6313 keys6313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 290), keys6313, rep6313⟩

def keys6314 : List PatternKey := [⟨7, 48117, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep6314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 291) =
    some keys6314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6314 keys6314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 291), keys6314, rep6314⟩

def keys6315 : List PatternKey := [⟨7, 48117, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep6315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 292) =
    some keys6315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6315 keys6315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 292), keys6315, rep6315⟩

def keys6316 : List PatternKey := [⟨7, 48117, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep6316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 293) =
    some keys6316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses6316 keys6316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 293), keys6316, rep6316⟩

def keys6317 : List PatternKey := [⟨7, 48117, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep6317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 294) =
    some keys6317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6317 keys6317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 294), keys6317, rep6317⟩

def keys6318 : List PatternKey := [⟨7, 48117, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep6318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 295) =
    some keys6318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6318 keys6318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 295), keys6318, rep6318⟩

def keys6319 : List PatternKey := [⟨7, 48117, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep6319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 296) =
    some keys6319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6319 keys6319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 296), keys6319, rep6319⟩

def keys6320 : List PatternKey := [⟨7, 48117, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep6320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 297) =
    some keys6320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6320 keys6320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 297), keys6320, rep6320⟩

def keys6321 : List PatternKey := [⟨7, 48117, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep6321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 298) =
    some keys6321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6321 keys6321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 298), keys6321, rep6321⟩

def keys6322 : List PatternKey := [⟨7, 48117, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep6322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 299) =
    some keys6322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6322 keys6322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 299), keys6322, rep6322⟩

def keys6323 : List PatternKey := [⟨7, 48117, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep6323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 300) =
    some keys6323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses6323 keys6323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 300), keys6323, rep6323⟩

def keys6324 : List PatternKey := [⟨7, 48117, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep6324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 301) =
    some keys6324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6324 keys6324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 301), keys6324, rep6324⟩

def keys6325 : List PatternKey := [⟨5, 221, 2, 2, #[0, 0, 2, 0, 0]⟩]

def witnesses6325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target77, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep6325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 42) =
    some keys6325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses6325 keys6325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 42), keys6325, rep6325⟩

def keys6326 : List PatternKey := [⟨6, 762, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 43) =
    some keys6326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses6326 keys6326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 43), keys6326, rep6326⟩

def keys6327 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 2, 0, 0]⟩]

def witnesses6327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target98, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep6327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 44) =
    some keys6327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses6327 keys6327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 44), keys6327, rep6327⟩

def keys6328 : List PatternKey := [⟨6, 762, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 45) =
    some keys6328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses6328 keys6328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 45), keys6328, rep6328⟩

def keys6329 : List PatternKey := [⟨5, 221, 2, 4, #[0, 0, 0, 2, 0]⟩]

def witnesses6329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep6329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 46) =
    some keys6329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses6329 keys6329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 46), keys6329, rep6329⟩

def keys6330 : List PatternKey := [⟨6, 762, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 47) =
    some keys6330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses6330 keys6330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 47), keys6330, rep6330⟩

def keys6331 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 2, 0, 0]⟩]

def witnesses6331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep6331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 48) =
    some keys6331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses6331 keys6331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 48), keys6331, rep6331⟩

def keys6332 : List PatternKey := [⟨6, 762, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 49) =
    some keys6332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses6332 keys6332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 49), keys6332, rep6332⟩

def keys6333 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 2, 0, 0]⟩]

def witnesses6333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep6333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 50) =
    some keys6333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses6333 keys6333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 50), keys6333, rep6333⟩

def keys6334 : List PatternKey := [⟨6, 762, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 51) =
    some keys6334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses6334 keys6334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 51), keys6334, rep6334⟩

def keys6335 : List PatternKey := [⟨6, 762, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 52) =
    some keys6335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses6335 keys6335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 52), keys6335, rep6335⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6304, representative6305, representative6306, representative6307, representative6308, representative6309, representative6310, representative6311, representative6312, representative6313, representative6314, representative6315, representative6316, representative6317, representative6318, representative6319, representative6320, representative6321, representative6322, representative6323, representative6324, representative6325, representative6326, representative6327, representative6328, representative6329, representative6330, representative6331, representative6332, representative6333, representative6334, representative6335]

end EN.Certificate.ReplayFlagActions.Block344.Representatives6304
