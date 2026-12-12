module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys13408 : List PatternKey := [⟨7, 120569, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove404), (target14887, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 251) =
    some keys13408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses13408 keys13408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 251), keys13408, rep13408⟩

def keys13409 : List PatternKey := [⟨7, 120571, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 252) =
    some keys13409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses13409 keys13409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 252), keys13409, rep13409⟩

def keys13410 : List PatternKey := [⟨7, 120571, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 253) =
    some keys13410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses13410 keys13410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 253), keys13410, rep13410⟩

def keys13411 : List PatternKey := [⟨7, 120571, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 254) =
    some keys13411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses13411 keys13411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 254), keys13411, rep13411⟩

def keys13412 : List PatternKey := [⟨7, 120571, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 255) =
    some keys13412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses13412 keys13412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 255), keys13412, rep13412⟩

def keys13413 : List PatternKey := [⟨7, 120571, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 256) =
    some keys13413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses13413 keys13413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 256), keys13413, rep13413⟩

def keys13414 : List PatternKey := [⟨7, 120571, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 257) =
    some keys13414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses13414 keys13414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 257), keys13414, rep13414⟩

def keys13415 : List PatternKey := [⟨7, 120571, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1018)]

theorem rep13415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 258) =
    some keys13415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses13415 keys13415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 258), keys13415, rep13415⟩

def keys13416 : List PatternKey := [⟨7, 120571, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 259) =
    some keys13416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses13416 keys13416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 259), keys13416, rep13416⟩

def keys13417 : List PatternKey := [⟨7, 120571, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 260) =
    some keys13417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses13417 keys13417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 260), keys13417, rep13417⟩

def keys13418 : List PatternKey := [⟨7, 120571, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 261) =
    some keys13418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses13418 keys13418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 261), keys13418, rep13418⟩

def keys13419 : List PatternKey := [⟨7, 120570, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 262) =
    some keys13419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses13419 keys13419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 262), keys13419, rep13419⟩

def keys13420 : List PatternKey := [⟨7, 120570, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 263) =
    some keys13420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses13420 keys13420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 263), keys13420, rep13420⟩

def keys13421 : List PatternKey := [⟨7, 120570, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 264) =
    some keys13421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses13421 keys13421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 264), keys13421, rep13421⟩

def keys13422 : List PatternKey := [⟨7, 120570, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 265) =
    some keys13422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses13422 keys13422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 265), keys13422, rep13422⟩

def keys13423 : List PatternKey := [⟨7, 120570, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 266) =
    some keys13423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses13423 keys13423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 266), keys13423, rep13423⟩

def keys13424 : List PatternKey := [⟨7, 120570, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 267) =
    some keys13424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses13424 keys13424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 267), keys13424, rep13424⟩

def keys13425 : List PatternKey := [⟨7, 120570, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep13425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 268) =
    some keys13425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses13425 keys13425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 268), keys13425, rep13425⟩

def keys13426 : List PatternKey := [⟨7, 120570, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep13426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 269) =
    some keys13426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses13426 keys13426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 269), keys13426, rep13426⟩

def keys13427 : List PatternKey := [⟨7, 120570, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 270) =
    some keys13427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses13427 keys13427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 270), keys13427, rep13427⟩

def keys13428 : List PatternKey := [⟨7, 120574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 271) =
    some keys13428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses13428 keys13428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 271), keys13428, rep13428⟩

def keys13429 : List PatternKey := [⟨7, 120574, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 272) =
    some keys13429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses13429 keys13429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 272), keys13429, rep13429⟩

def keys13430 : List PatternKey := [⟨7, 120574, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 273) =
    some keys13430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses13430 keys13430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 273), keys13430, rep13430⟩

def keys13431 : List PatternKey := [⟨7, 120574, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 274) =
    some keys13431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses13431 keys13431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 274), keys13431, rep13431⟩

def keys13432 : List PatternKey := [⟨7, 120574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 275) =
    some keys13432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses13432 keys13432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 275), keys13432, rep13432⟩

def keys13433 : List PatternKey := [⟨7, 120574, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 276) =
    some keys13433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses13433 keys13433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 276), keys13433, rep13433⟩

def keys13434 : List PatternKey := [⟨7, 120574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 277) =
    some keys13434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses13434 keys13434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 277), keys13434, rep13434⟩

def keys13435 : List PatternKey := [⟨7, 120574, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep13435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 278) =
    some keys13435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses13435 keys13435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 278), keys13435, rep13435⟩

def keys13436 : List PatternKey := [⟨7, 120574, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep13436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 279) =
    some keys13436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses13436 keys13436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 279), keys13436, rep13436⟩

def keys13437 : List PatternKey := [⟨7, 120574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 280) =
    some keys13437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses13437 keys13437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 280), keys13437, rep13437⟩

def keys13438 : List PatternKey := [⟨7, 122617, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 281) =
    some keys13438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses13438 keys13438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 281), keys13438, rep13438⟩

def keys13439 : List PatternKey := [⟨7, 122617, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 282) =
    some keys13439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses13439 keys13439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 282), keys13439, rep13439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13408, representative13409, representative13410, representative13411, representative13412, representative13413, representative13414, representative13415, representative13416, representative13417, representative13418, representative13419, representative13420, representative13421, representative13422, representative13423, representative13424, representative13425, representative13426, representative13427, representative13428, representative13429, representative13430, representative13431, representative13432, representative13433, representative13434, representative13435, representative13436, representative13437, representative13438, representative13439]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13408
