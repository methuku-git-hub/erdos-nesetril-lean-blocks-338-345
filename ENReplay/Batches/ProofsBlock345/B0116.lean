module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Keys.P013
public import ENReplay.Keys.P027
public import ENReplay.Keys.P028
public import ENReplay.Keys.P029
public import ENReplay.Keys.P042
public import ENReplay.Keys.P031
public import ENReplay.Keys.P032
public import ENReplay.Keys.P034
public import ENReplay.Keys.P043
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P033
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P039
public import ENReplay.Keys.P040
public import ENReplay.Keys.P052
public import ENReplay.Keys.P053
public import ENReplay.Keys.P037
public import ENReplay.Keys.P041
public import ENReplay.Keys.P054
public import ENReplay.Keys.P038
public import ENReplay.Keys.P045
public import ENReplay.Keys.P055
public import ENReplay.Keys.P056
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P044

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys6432 : List PatternKey := [⟨6, 7103, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep6432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 310) =
    some keys6432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses6432 keys6432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 310), keys6432, rep6432⟩

noncomputable def keys6433 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep6433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 311) =
    some keys6433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses6433 keys6433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 311), keys6433, rep6433⟩

noncomputable def keys6434 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep6434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 312) =
    some keys6434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses6434 keys6434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 312), keys6434, rep6434⟩

noncomputable def keys6435 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep6435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 313) =
    some keys6435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses6435 keys6435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 313), keys6435, rep6435⟩

noncomputable def keys6436 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep6436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 314) =
    some keys6436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses6436 keys6436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 314), keys6436, rep6436⟩

noncomputable def keys6437 : List PatternKey := [⟨6, 7103, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep6437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 315) =
    some keys6437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses6437 keys6437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 315), keys6437, rep6437⟩

noncomputable def keys6438 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep6438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 316) =
    some keys6438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses6438 keys6438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 316), keys6438, rep6438⟩

noncomputable def keys6439 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep6439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 317) =
    some keys6439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses6439 keys6439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 317), keys6439, rep6439⟩

noncomputable def keys6440 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep6440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 318) =
    some keys6440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses6440 keys6440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 318), keys6440, rep6440⟩

noncomputable def keys6441 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep6441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 319) =
    some keys6441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses6441 keys6441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 319), keys6441, rep6441⟩

noncomputable def keys6442 : List PatternKey := [⟨6, 7166, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep6442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 320) =
    some keys6442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses6442 keys6442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 320), keys6442, rep6442⟩

noncomputable def keys6443 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep6443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 321) =
    some keys6443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses6443 keys6443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 321), keys6443, rep6443⟩

noncomputable def keys6444 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep6444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 322) =
    some keys6444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses6444 keys6444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 322), keys6444, rep6444⟩

noncomputable def keys6445 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep6445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 323) =
    some keys6445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses6445 keys6445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 323), keys6445, rep6445⟩

noncomputable def keys6446 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep6446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 324) =
    some keys6446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses6446 keys6446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 324), keys6446, rep6446⟩

noncomputable def keys6447 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep6447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 325) =
    some keys6447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses6447 keys6447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 325), keys6447, rep6447⟩

noncomputable def keys6448 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep6448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 326) =
    some keys6448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses6448 keys6448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 326), keys6448, rep6448⟩

noncomputable def keys6449 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep6449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 327) =
    some keys6449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses6449 keys6449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 327), keys6449, rep6449⟩

noncomputable def keys6450 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep6450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 328) =
    some keys6450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses6450 keys6450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 328), keys6450, rep6450⟩

noncomputable def keys6451 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep6451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 329) =
    some keys6451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses6451 keys6451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 329), keys6451, rep6451⟩

noncomputable def keys6452 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep6452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 330) =
    some keys6452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses6452 keys6452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 330), keys6452, rep6452⟩

noncomputable def keys6453 : List PatternKey := [⟨6, 7167, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep6453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 331) =
    some keys6453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses6453 keys6453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 331), keys6453, rep6453⟩

noncomputable def keys6454 : List PatternKey := [⟨6, 7167, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep6454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 332) =
    some keys6454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses6454 keys6454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 332), keys6454, rep6454⟩

noncomputable def keys6455 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep6455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 333) =
    some keys6455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses6455 keys6455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 333), keys6455, rep6455⟩

noncomputable def keys6456 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep6456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 334) =
    some keys6456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses6456 keys6456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 334), keys6456, rep6456⟩

noncomputable def keys6457 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep6457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 335) =
    some keys6457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses6457 keys6457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 335), keys6457, rep6457⟩

noncomputable def keys6458 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep6458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 336) =
    some keys6458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses6458 keys6458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 336), keys6458, rep6458⟩

noncomputable def keys6459 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep6459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 337) =
    some keys6459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses6459 keys6459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 337), keys6459, rep6459⟩

noncomputable def keys6460 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep6460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 338) =
    some keys6460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses6460 keys6460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 338), keys6460, rep6460⟩

noncomputable def keys6461 : List PatternKey := [⟨7, 2555, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v25210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep6461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 31) =
    some keys6461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses6461 keys6461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 31), keys6461, rep6461⟩

noncomputable def keys6462 : List PatternKey := [⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 32) =
    some keys6462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses6462 keys6462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 32), keys6462, rep6462⟩

noncomputable def keys6463 : List PatternKey := [⟨7, 2555, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v25211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep6463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 33) =
    some keys6463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses6463 keys6463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 33), keys6463, rep6463⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6432, representative6433, representative6434, representative6435, representative6436, representative6437, representative6438, representative6439, representative6440, representative6441, representative6442, representative6443, representative6444, representative6445, representative6446, representative6447, representative6448, representative6449, representative6450, representative6451, representative6452, representative6453, representative6454, representative6455, representative6456, representative6457, representative6458, representative6459, representative6460, representative6461, representative6462, representative6463]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6432
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys6464 : List PatternKey := [⟨7, 2555, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v25202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove740)]

theorem rep6464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 34) =
    some keys6464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses6464 keys6464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 34), keys6464, rep6464⟩

noncomputable def keys6465 : List PatternKey := [⟨6, 763, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 35) =
    some keys6465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses6465 keys6465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 35), keys6465, rep6465⟩

noncomputable def keys6466 : List PatternKey := [⟨7, 2555, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v25216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep6466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 36) =
    some keys6466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses6466 keys6466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 36), keys6466, rep6466⟩

noncomputable def keys6467 : List PatternKey := [⟨7, 3067, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep6467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 37) =
    some keys6467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses6467 keys6467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 37), keys6467, rep6467⟩

noncomputable def keys6468 : List PatternKey := [⟨7, 3067, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep6468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 38) =
    some keys6468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses6468 keys6468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 38), keys6468, rep6468⟩

noncomputable def keys6469 : List PatternKey := [⟨7, 3067, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep6469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 39) =
    some keys6469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses6469 keys6469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 39), keys6469, rep6469⟩

noncomputable def keys6470 : List PatternKey := [⟨7, 3067, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep6470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 40) =
    some keys6470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses6470 keys6470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 40), keys6470, rep6470⟩

noncomputable def keys6471 : List PatternKey := [⟨7, 3067, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v25411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep6471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 41) =
    some keys6471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses6471 keys6471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 41), keys6471, rep6471⟩

noncomputable def keys6472 : List PatternKey := [⟨7, 3067, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep6472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 42) =
    some keys6472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses6472 keys6472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 42), keys6472, rep6472⟩

noncomputable def keys6473 : List PatternKey := [⟨7, 3067, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep6473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 43) =
    some keys6473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses6473 keys6473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 43), keys6473, rep6473⟩

noncomputable def keys6474 : List PatternKey := [⟨7, 3067, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v25399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep6474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 44) =
    some keys6474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses6474 keys6474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 44), keys6474, rep6474⟩

noncomputable def keys6475 : List PatternKey := [⟨7, 3067, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep6475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 45) =
    some keys6475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses6475 keys6475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 45), keys6475, rep6475⟩

noncomputable def keys6476 : List PatternKey := [⟨6, 763, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 46) =
    some keys6476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses6476 keys6476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 46), keys6476, rep6476⟩

noncomputable def keys6477 : List PatternKey := [⟨7, 6891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep6477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 47) =
    some keys6477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses6477 keys6477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 47), keys6477, rep6477⟩

noncomputable def keys6478 : List PatternKey := [⟨6, 763, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 48) =
    some keys6478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses6478 keys6478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 48), keys6478, rep6478⟩

noncomputable def keys6479 : List PatternKey := [⟨7, 6891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v27730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove749)]

theorem rep6479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 49) =
    some keys6479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses6479 keys6479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 49), keys6479, rep6479⟩

noncomputable def keys6480 : List PatternKey := [⟨6, 763, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 50) =
    some keys6480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses6480 keys6480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 50), keys6480, rep6480⟩

noncomputable def keys6481 : List PatternKey := [⟨7, 6891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep6481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 51) =
    some keys6481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses6481 keys6481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 51), keys6481, rep6481⟩

noncomputable def keys6482 : List PatternKey := [⟨6, 763, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 52) =
    some keys6482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses6482 keys6482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 52), keys6482, rep6482⟩

noncomputable def keys6483 : List PatternKey := [⟨7, 6891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v27738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove749)]

theorem rep6483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 53) =
    some keys6483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses6483 keys6483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 53), keys6483, rep6483⟩

noncomputable def keys6484 : List PatternKey := [⟨6, 763, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 54) =
    some keys6484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses6484 keys6484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 54), keys6484, rep6484⟩

noncomputable def keys6485 : List PatternKey := [⟨7, 6891, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep6485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 55) =
    some keys6485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses6485 keys6485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 55), keys6485, rep6485⟩

noncomputable def keys6486 : List PatternKey := [⟨6, 763, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 56) =
    some keys6486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses6486 keys6486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 56), keys6486, rep6486⟩

noncomputable def keys6487 : List PatternKey := [⟨7, 6891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep6487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 57) =
    some keys6487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses6487 keys6487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 57), keys6487, rep6487⟩

noncomputable def keys6488 : List PatternKey := [⟨6, 763, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 58) =
    some keys6488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses6488 keys6488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 58), keys6488, rep6488⟩

noncomputable def keys6489 : List PatternKey := [⟨7, 6891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v27746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove749)]

theorem rep6489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 59) =
    some keys6489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses6489 keys6489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 59), keys6489, rep6489⟩

noncomputable def keys6490 : List PatternKey := [⟨7, 6891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v27745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove749)]

theorem rep6490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 60) =
    some keys6490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses6490 keys6490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 60), keys6490, rep6490⟩

noncomputable def keys6491 : List PatternKey := [⟨7, 7155, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep6491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 61) =
    some keys6491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses6491 keys6491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 61), keys6491, rep6491⟩

noncomputable def keys6492 : List PatternKey := [⟨7, 7155, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep6492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 62) =
    some keys6492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses6492 keys6492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 62), keys6492, rep6492⟩

noncomputable def keys6493 : List PatternKey := [⟨7, 7155, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep6493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 63) =
    some keys6493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses6493 keys6493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 63), keys6493, rep6493⟩

noncomputable def keys6494 : List PatternKey := [⟨7, 7155, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep6494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 64) =
    some keys6494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses6494 keys6494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 64), keys6494, rep6494⟩

noncomputable def keys6495 : List PatternKey := [⟨7, 7155, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep6495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 65) =
    some keys6495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses6495 keys6495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 65), keys6495, rep6495⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6464, representative6465, representative6466, representative6467, representative6468, representative6469, representative6470, representative6471, representative6472, representative6473, representative6474, representative6475, representative6476, representative6477, representative6478, representative6479, representative6480, representative6481, representative6482, representative6483, representative6484, representative6485, representative6486, representative6487, representative6488, representative6489, representative6490, representative6491, representative6492, representative6493, representative6494, representative6495]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6464
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys6496 : List PatternKey := [⟨7, 7155, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep6496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 66) =
    some keys6496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses6496 keys6496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 66), keys6496, rep6496⟩

noncomputable def keys6497 : List PatternKey := [⟨7, 7155, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep6497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 67) =
    some keys6497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses6497 keys6497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 67), keys6497, rep6497⟩

noncomputable def keys6498 : List PatternKey := [⟨7, 7155, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep6498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 68) =
    some keys6498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses6498 keys6498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 68), keys6498, rep6498⟩

noncomputable def keys6499 : List PatternKey := [⟨7, 7155, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep6499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 69) =
    some keys6499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses6499 keys6499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 69), keys6499, rep6499⟩

noncomputable def keys6500 : List PatternKey := [⟨7, 6907, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v28369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep6500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 70) =
    some keys6500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses6500 keys6500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 70), keys6500, rep6500⟩

noncomputable def keys6501 : List PatternKey := [⟨7, 6907, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v28391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep6501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 71) =
    some keys6501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses6501 keys6501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 71), keys6501, rep6501⟩

noncomputable def keys6502 : List PatternKey := [⟨7, 6907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v28392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep6502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 72) =
    some keys6502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses6502 keys6502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 72), keys6502, rep6502⟩

noncomputable def keys6503 : List PatternKey := [⟨7, 6907, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v28393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep6503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 73) =
    some keys6503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses6503 keys6503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 73), keys6503, rep6503⟩

noncomputable def keys6504 : List PatternKey := [⟨7, 6907, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v28388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep6504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 74) =
    some keys6504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses6504 keys6504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 74), keys6504, rep6504⟩

noncomputable def keys6505 : List PatternKey := [⟨7, 6907, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v28390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep6505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 75) =
    some keys6505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses6505 keys6505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 75), keys6505, rep6505⟩

noncomputable def keys6506 : List PatternKey := [⟨7, 6907, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v28379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep6506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 76) =
    some keys6506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses6506 keys6506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 76), keys6506, rep6506⟩

noncomputable def keys6507 : List PatternKey := [⟨7, 6907, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v28396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep6507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 77) =
    some keys6507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses6507 keys6507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 77), keys6507, rep6507⟩

noncomputable def keys6508 : List PatternKey := [⟨7, 6907, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v28394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep6508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 78) =
    some keys6508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses6508 keys6508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 78), keys6508, rep6508⟩

noncomputable def keys6509 : List PatternKey := [⟨7, 7159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep6509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 79) =
    some keys6509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses6509 keys6509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 79), keys6509, rep6509⟩

noncomputable def keys6510 : List PatternKey := [⟨7, 7159, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep6510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 80) =
    some keys6510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses6510 keys6510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 80), keys6510, rep6510⟩

noncomputable def keys6511 : List PatternKey := [⟨7, 7159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep6511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 81) =
    some keys6511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses6511 keys6511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 81), keys6511, rep6511⟩

noncomputable def keys6512 : List PatternKey := [⟨7, 7159, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep6512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 82) =
    some keys6512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses6512 keys6512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 82), keys6512, rep6512⟩

noncomputable def keys6513 : List PatternKey := [⟨7, 7159, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep6513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 83) =
    some keys6513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses6513 keys6513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 83), keys6513, rep6513⟩

noncomputable def keys6514 : List PatternKey := [⟨7, 7159, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep6514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 84) =
    some keys6514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses6514 keys6514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 84), keys6514, rep6514⟩

noncomputable def keys6515 : List PatternKey := [⟨7, 7159, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep6515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 85) =
    some keys6515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses6515 keys6515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 85), keys6515, rep6515⟩

noncomputable def keys6516 : List PatternKey := [⟨7, 7159, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep6516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 86) =
    some keys6516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses6516 keys6516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 86), keys6516, rep6516⟩

noncomputable def keys6517 : List PatternKey := [⟨7, 7159, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep6517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 87) =
    some keys6517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses6517 keys6517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 87), keys6517, rep6517⟩

noncomputable def keys6518 : List PatternKey := [⟨7, 7159, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep6518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 88) =
    some keys6518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses6518 keys6518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 88), keys6518, rep6518⟩

noncomputable def keys6519 : List PatternKey := [⟨6, 763, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 89) =
    some keys6519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses6519 keys6519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 89), keys6519, rep6519⟩

noncomputable def keys6520 : List PatternKey := [⟨7, 6894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep6520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 90) =
    some keys6520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses6520 keys6520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 90), keys6520, rep6520⟩

noncomputable def keys6521 : List PatternKey := [⟨6, 763, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 91) =
    some keys6521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses6521 keys6521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 91), keys6521, rep6521⟩

noncomputable def keys6522 : List PatternKey := [⟨7, 6894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep6522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 92) =
    some keys6522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses6522 keys6522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 92), keys6522, rep6522⟩

noncomputable def keys6523 : List PatternKey := [⟨6, 763, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 93) =
    some keys6523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses6523 keys6523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 93), keys6523, rep6523⟩

noncomputable def keys6524 : List PatternKey := [⟨7, 6894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep6524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 94) =
    some keys6524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses6524 keys6524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 94), keys6524, rep6524⟩

noncomputable def keys6525 : List PatternKey := [⟨6, 763, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 95) =
    some keys6525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses6525 keys6525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 95), keys6525, rep6525⟩

noncomputable def keys6526 : List PatternKey := [⟨7, 6894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep6526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 96) =
    some keys6526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses6526 keys6526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 96), keys6526, rep6526⟩

noncomputable def keys6527 : List PatternKey := [⟨6, 763, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 97) =
    some keys6527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses6527 keys6527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 97), keys6527, rep6527⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6496, representative6497, representative6498, representative6499, representative6500, representative6501, representative6502, representative6503, representative6504, representative6505, representative6506, representative6507, representative6508, representative6509, representative6510, representative6511, representative6512, representative6513, representative6514, representative6515, representative6516, representative6517, representative6518, representative6519, representative6520, representative6521, representative6522, representative6523, representative6524, representative6525, representative6526, representative6527]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6496
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys6528 : List PatternKey := [⟨7, 6894, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep6528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 98) =
    some keys6528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses6528 keys6528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 98), keys6528, rep6528⟩

noncomputable def keys6529 : List PatternKey := [⟨6, 763, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 99) =
    some keys6529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses6529 keys6529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 99), keys6529, rep6529⟩

noncomputable def keys6530 : List PatternKey := [⟨7, 6894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep6530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 100) =
    some keys6530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses6530 keys6530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 100), keys6530, rep6530⟩

noncomputable def keys6531 : List PatternKey := [⟨6, 763, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 101) =
    some keys6531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses6531 keys6531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 101), keys6531, rep6531⟩

noncomputable def keys6532 : List PatternKey := [⟨7, 6894, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep6532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 102) =
    some keys6532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses6532 keys6532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 102), keys6532, rep6532⟩

noncomputable def keys6533 : List PatternKey := [⟨7, 6894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep6533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 103) =
    some keys6533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses6533 keys6533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 103), keys6533, rep6533⟩

noncomputable def keys6534 : List PatternKey := [⟨7, 7157, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep6534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 104) =
    some keys6534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses6534 keys6534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 104), keys6534, rep6534⟩

noncomputable def keys6535 : List PatternKey := [⟨7, 7157, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep6535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 105) =
    some keys6535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses6535 keys6535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 105), keys6535, rep6535⟩

noncomputable def keys6536 : List PatternKey := [⟨7, 7157, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep6536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 106) =
    some keys6536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses6536 keys6536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 106), keys6536, rep6536⟩

noncomputable def keys6537 : List PatternKey := [⟨7, 7157, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep6537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 107) =
    some keys6537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses6537 keys6537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 107), keys6537, rep6537⟩

noncomputable def keys6538 : List PatternKey := [⟨7, 7157, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep6538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 108) =
    some keys6538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses6538 keys6538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 108), keys6538, rep6538⟩

noncomputable def keys6539 : List PatternKey := [⟨7, 7157, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep6539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 109) =
    some keys6539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses6539 keys6539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 109), keys6539, rep6539⟩

noncomputable def keys6540 : List PatternKey := [⟨7, 7157, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep6540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 110) =
    some keys6540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses6540 keys6540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 110), keys6540, rep6540⟩

noncomputable def keys6541 : List PatternKey := [⟨7, 7157, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep6541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 111) =
    some keys6541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses6541 keys6541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 111), keys6541, rep6541⟩

noncomputable def keys6542 : List PatternKey := [⟨7, 7157, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep6542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 112) =
    some keys6542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses6542 keys6542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 112), keys6542, rep6542⟩

noncomputable def keys6543 : List PatternKey := [⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep6543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 113) =
    some keys6543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses6543 keys6543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 113), keys6543, rep6543⟩

noncomputable def keys6544 : List PatternKey := [⟨7, 6909, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep6544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 114) =
    some keys6544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses6544 keys6544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 114), keys6544, rep6544⟩

noncomputable def keys6545 : List PatternKey := [⟨7, 6909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep6545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 115) =
    some keys6545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses6545 keys6545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 115), keys6545, rep6545⟩

noncomputable def keys6546 : List PatternKey := [⟨7, 6909, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep6546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 116) =
    some keys6546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses6546 keys6546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 116), keys6546, rep6546⟩

noncomputable def keys6547 : List PatternKey := [⟨7, 6909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep6547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 117) =
    some keys6547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses6547 keys6547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 117), keys6547, rep6547⟩

noncomputable def keys6548 : List PatternKey := [⟨7, 6909, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep6548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 118) =
    some keys6548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses6548 keys6548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 118), keys6548, rep6548⟩

noncomputable def keys6549 : List PatternKey := [⟨7, 6909, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep6549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 119) =
    some keys6549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses6549 keys6549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 119), keys6549, rep6549⟩

noncomputable def keys6550 : List PatternKey := [⟨7, 6909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep6550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 120) =
    some keys6550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses6550 keys6550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 120), keys6550, rep6550⟩

noncomputable def keys6551 : List PatternKey := [⟨7, 6909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep6551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 121) =
    some keys6551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses6551 keys6551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 121), keys6551, rep6551⟩

noncomputable def keys6552 : List PatternKey := [⟨7, 7165, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep6552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 122) =
    some keys6552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses6552 keys6552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 122), keys6552, rep6552⟩

noncomputable def keys6553 : List PatternKey := [⟨7, 7165, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep6553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 123) =
    some keys6553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses6553 keys6553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 123), keys6553, rep6553⟩

noncomputable def keys6554 : List PatternKey := [⟨7, 7165, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep6554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 124) =
    some keys6554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses6554 keys6554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 124), keys6554, rep6554⟩

noncomputable def keys6555 : List PatternKey := [⟨7, 7165, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep6555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 125) =
    some keys6555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses6555 keys6555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 125), keys6555, rep6555⟩

noncomputable def keys6556 : List PatternKey := [⟨7, 7165, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep6556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 126) =
    some keys6556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses6556 keys6556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 126), keys6556, rep6556⟩

noncomputable def keys6557 : List PatternKey := [⟨7, 7165, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep6557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 127) =
    some keys6557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses6557 keys6557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 127), keys6557, rep6557⟩

noncomputable def keys6558 : List PatternKey := [⟨7, 7165, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep6558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 128) =
    some keys6558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses6558 keys6558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 128), keys6558, rep6558⟩

noncomputable def keys6559 : List PatternKey := [⟨7, 7165, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep6559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 129) =
    some keys6559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses6559 keys6559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 129), keys6559, rep6559⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6528, representative6529, representative6530, representative6531, representative6532, representative6533, representative6534, representative6535, representative6536, representative6537, representative6538, representative6539, representative6540, representative6541, representative6542, representative6543, representative6544, representative6545, representative6546, representative6547, representative6548, representative6549, representative6550, representative6551, representative6552, representative6553, representative6554, representative6555, representative6556, representative6557, representative6558, representative6559]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6528
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys6560 : List PatternKey := [⟨7, 7165, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep6560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 130) =
    some keys6560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses6560 keys6560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 130), keys6560, rep6560⟩

noncomputable def keys6561 : List PatternKey := [⟨7, 7165, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep6561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 131) =
    some keys6561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses6561 keys6561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 131), keys6561, rep6561⟩

noncomputable def keys6562 : List PatternKey := [⟨7, 39667, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep6562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 132) =
    some keys6562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses6562 keys6562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 132), keys6562, rep6562⟩

noncomputable def keys6563 : List PatternKey := [⟨7, 39667, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep6563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 133) =
    some keys6563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses6563 keys6563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 133), keys6563, rep6563⟩

noncomputable def keys6564 : List PatternKey := [⟨7, 39667, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep6564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 134) =
    some keys6564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses6564 keys6564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 134), keys6564, rep6564⟩

noncomputable def keys6565 : List PatternKey := [⟨7, 39667, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep6565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 135) =
    some keys6565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses6565 keys6565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 135), keys6565, rep6565⟩

noncomputable def keys6566 : List PatternKey := [⟨7, 39667, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep6566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 136) =
    some keys6566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses6566 keys6566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 136), keys6566, rep6566⟩

noncomputable def keys6567 : List PatternKey := [⟨7, 39667, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep6567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 137) =
    some keys6567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses6567 keys6567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 137), keys6567, rep6567⟩

noncomputable def keys6568 : List PatternKey := [⟨7, 39667, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep6568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 138) =
    some keys6568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses6568 keys6568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 138), keys6568, rep6568⟩

noncomputable def keys6569 : List PatternKey := [⟨7, 39667, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep6569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 139) =
    some keys6569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses6569 keys6569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 139), keys6569, rep6569⟩

noncomputable def keys6570 : List PatternKey := [⟨7, 39667, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep6570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 140) =
    some keys6570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses6570 keys6570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 140), keys6570, rep6570⟩

noncomputable def keys6571 : List PatternKey := [⟨7, 39923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep6571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 141) =
    some keys6571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses6571 keys6571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 141), keys6571, rep6571⟩

noncomputable def keys6572 : List PatternKey := [⟨7, 39923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep6572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 142) =
    some keys6572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses6572 keys6572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 142), keys6572, rep6572⟩

noncomputable def keys6573 : List PatternKey := [⟨7, 39923, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep6573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 143) =
    some keys6573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6573 keys6573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 143), keys6573, rep6573⟩

noncomputable def keys6574 : List PatternKey := [⟨7, 39923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep6574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 144) =
    some keys6574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses6574 keys6574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 144), keys6574, rep6574⟩

noncomputable def keys6575 : List PatternKey := [⟨7, 39923, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v31784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep6575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 145) =
    some keys6575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6575 keys6575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 145), keys6575, rep6575⟩

noncomputable def keys6576 : List PatternKey := [⟨7, 39923, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep6576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 146) =
    some keys6576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6576 keys6576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 146), keys6576, rep6576⟩

noncomputable def keys6577 : List PatternKey := [⟨7, 39923, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep6577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 147) =
    some keys6577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6577 keys6577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 147), keys6577, rep6577⟩

noncomputable def keys6578 : List PatternKey := [⟨7, 39923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep6578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 148) =
    some keys6578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6578 keys6578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 148), keys6578, rep6578⟩

noncomputable def keys6579 : List PatternKey := [⟨7, 39923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v31788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep6579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 149) =
    some keys6579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6579 keys6579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 149), keys6579, rep6579⟩

noncomputable def keys6580 : List PatternKey := [⟨7, 39923, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep6580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 150) =
    some keys6580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6580 keys6580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 150), keys6580, rep6580⟩

noncomputable def keys6581 : List PatternKey := [⟨7, 39675, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep6581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 151) =
    some keys6581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses6581 keys6581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 151), keys6581, rep6581⟩

noncomputable def keys6582 : List PatternKey := [⟨7, 39675, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep6582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 152) =
    some keys6582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses6582 keys6582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 152), keys6582, rep6582⟩

noncomputable def keys6583 : List PatternKey := [⟨7, 39675, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep6583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 153) =
    some keys6583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses6583 keys6583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 153), keys6583, rep6583⟩

noncomputable def keys6584 : List PatternKey := [⟨7, 39675, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep6584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 154) =
    some keys6584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses6584 keys6584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 154), keys6584, rep6584⟩

noncomputable def keys6585 : List PatternKey := [⟨7, 39675, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep6585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 155) =
    some keys6585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses6585 keys6585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 155), keys6585, rep6585⟩

noncomputable def keys6586 : List PatternKey := [⟨7, 39675, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep6586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 156) =
    some keys6586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses6586 keys6586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 156), keys6586, rep6586⟩

noncomputable def keys6587 : List PatternKey := [⟨7, 39675, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep6587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 157) =
    some keys6587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses6587 keys6587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 157), keys6587, rep6587⟩

noncomputable def keys6588 : List PatternKey := [⟨7, 39675, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep6588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 158) =
    some keys6588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses6588 keys6588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 158), keys6588, rep6588⟩

noncomputable def keys6589 : List PatternKey := [⟨7, 39675, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep6589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 159) =
    some keys6589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses6589 keys6589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 159), keys6589, rep6589⟩

noncomputable def keys6590 : List PatternKey := [⟨7, 39675, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep6590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 160) =
    some keys6590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses6590 keys6590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 160), keys6590, rep6590⟩

noncomputable def keys6591 : List PatternKey := [⟨7, 39927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep6591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 161) =
    some keys6591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses6591 keys6591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 161), keys6591, rep6591⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6560, representative6561, representative6562, representative6563, representative6564, representative6565, representative6566, representative6567, representative6568, representative6569, representative6570, representative6571, representative6572, representative6573, representative6574, representative6575, representative6576, representative6577, representative6578, representative6579, representative6580, representative6581, representative6582, representative6583, representative6584, representative6585, representative6586, representative6587, representative6588, representative6589, representative6590, representative6591]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6560
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys6592 : List PatternKey := [⟨7, 39927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep6592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 162) =
    some keys6592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses6592 keys6592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 162), keys6592, rep6592⟩

noncomputable def keys6593 : List PatternKey := [⟨7, 39927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep6593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 163) =
    some keys6593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses6593 keys6593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 163), keys6593, rep6593⟩

noncomputable def keys6594 : List PatternKey := [⟨7, 39927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep6594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 164) =
    some keys6594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses6594 keys6594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 164), keys6594, rep6594⟩

noncomputable def keys6595 : List PatternKey := [⟨7, 39927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep6595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 165) =
    some keys6595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses6595 keys6595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 165), keys6595, rep6595⟩

noncomputable def keys6596 : List PatternKey := [⟨7, 39927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep6596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 166) =
    some keys6596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses6596 keys6596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 166), keys6596, rep6596⟩

noncomputable def keys6597 : List PatternKey := [⟨7, 39927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep6597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 167) =
    some keys6597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses6597 keys6597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 167), keys6597, rep6597⟩

noncomputable def keys6598 : List PatternKey := [⟨7, 39927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep6598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 168) =
    some keys6598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses6598 keys6598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 168), keys6598, rep6598⟩

noncomputable def keys6599 : List PatternKey := [⟨7, 39927, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep6599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 169) =
    some keys6599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses6599 keys6599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 169), keys6599, rep6599⟩

noncomputable def keys6600 : List PatternKey := [⟨7, 39927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep6600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 170) =
    some keys6600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses6600 keys6600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 170), keys6600, rep6600⟩

noncomputable def keys6601 : List PatternKey := [⟨7, 39927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep6601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 171) =
    some keys6601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses6601 keys6601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 171), keys6601, rep6601⟩

noncomputable def keys6602 : List PatternKey := [⟨6, 763, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 172) =
    some keys6602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses6602 keys6602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 172), keys6602, rep6602⟩

noncomputable def keys6603 : List PatternKey := [⟨7, 39527, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep6603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 173) =
    some keys6603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses6603 keys6603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 173), keys6603, rep6603⟩

noncomputable def keys6604 : List PatternKey := [⟨6, 763, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 174) =
    some keys6604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses6604 keys6604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 174), keys6604, rep6604⟩

noncomputable def keys6605 : List PatternKey := [⟨7, 39527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep6605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 175) =
    some keys6605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses6605 keys6605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 175), keys6605, rep6605⟩

noncomputable def keys6606 : List PatternKey := [⟨6, 763, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 176) =
    some keys6606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses6606 keys6606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 176), keys6606, rep6606⟩

noncomputable def keys6607 : List PatternKey := [⟨7, 39527, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep6607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 177) =
    some keys6607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses6607 keys6607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 177), keys6607, rep6607⟩

noncomputable def keys6608 : List PatternKey := [⟨6, 763, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 178) =
    some keys6608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses6608 keys6608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 178), keys6608, rep6608⟩

noncomputable def keys6609 : List PatternKey := [⟨7, 39527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep6609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 179) =
    some keys6609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses6609 keys6609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 179), keys6609, rep6609⟩

noncomputable def keys6610 : List PatternKey := [⟨6, 763, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 180) =
    some keys6610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses6610 keys6610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 180), keys6610, rep6610⟩

noncomputable def keys6611 : List PatternKey := [⟨7, 39527, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep6611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 181) =
    some keys6611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses6611 keys6611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 181), keys6611, rep6611⟩

noncomputable def keys6612 : List PatternKey := [⟨6, 763, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 182) =
    some keys6612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses6612 keys6612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 182), keys6612, rep6612⟩

noncomputable def keys6613 : List PatternKey := [⟨7, 39527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep6613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 183) =
    some keys6613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses6613 keys6613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 183), keys6613, rep6613⟩

noncomputable def keys6614 : List PatternKey := [⟨6, 763, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 184) =
    some keys6614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses6614 keys6614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 184), keys6614, rep6614⟩

noncomputable def keys6615 : List PatternKey := [⟨7, 39527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep6615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 185) =
    some keys6615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses6615 keys6615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 185), keys6615, rep6615⟩

noncomputable def keys6616 : List PatternKey := [⟨7, 39527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep6616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 186) =
    some keys6616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses6616 keys6616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 186), keys6616, rep6616⟩

noncomputable def keys6617 : List PatternKey := [⟨7, 41959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v32709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep6617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 187) =
    some keys6617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6617 keys6617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 187), keys6617, rep6617⟩

noncomputable def keys6618 : List PatternKey := [⟨7, 41959, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v32725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep6618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 188) =
    some keys6618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses6618 keys6618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 188), keys6618, rep6618⟩

noncomputable def keys6619 : List PatternKey := [⟨7, 41959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v32726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep6619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 189) =
    some keys6619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses6619 keys6619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 189), keys6619, rep6619⟩

noncomputable def keys6620 : List PatternKey := [⟨7, 41959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v32727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep6620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 190) =
    some keys6620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses6620 keys6620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 190), keys6620, rep6620⟩

noncomputable def keys6621 : List PatternKey := [⟨7, 41959, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v32722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep6621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 191) =
    some keys6621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses6621 keys6621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 191), keys6621, rep6621⟩

noncomputable def keys6622 : List PatternKey := [⟨7, 41959, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v32719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep6622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 192) =
    some keys6622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses6622 keys6622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 192), keys6622, rep6622⟩

noncomputable def keys6623 : List PatternKey := [⟨7, 41959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v32720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep6623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 193) =
    some keys6623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses6623 keys6623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 193), keys6623, rep6623⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6592, representative6593, representative6594, representative6595, representative6596, representative6597, representative6598, representative6599, representative6600, representative6601, representative6602, representative6603, representative6604, representative6605, representative6606, representative6607, representative6608, representative6609, representative6610, representative6611, representative6612, representative6613, representative6614, representative6615, representative6616, representative6617, representative6618, representative6619, representative6620, representative6621, representative6622, representative6623]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6592
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys6624 : List PatternKey := [⟨7, 41959, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v32728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep6624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 194) =
    some keys6624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses6624 keys6624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 194), keys6624, rep6624⟩

noncomputable def keys6625 : List PatternKey := [⟨7, 41959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v32723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep6625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 195) =
    some keys6625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses6625 keys6625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 195), keys6625, rep6625⟩

noncomputable def keys6626 : List PatternKey := [⟨7, 39543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 196) =
    some keys6626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses6626 keys6626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 196), keys6626, rep6626⟩

noncomputable def keys6627 : List PatternKey := [⟨7, 39543, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 197) =
    some keys6627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses6627 keys6627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 197), keys6627, rep6627⟩

noncomputable def keys6628 : List PatternKey := [⟨7, 39543, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 198) =
    some keys6628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses6628 keys6628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 198), keys6628, rep6628⟩

noncomputable def keys6629 : List PatternKey := [⟨7, 39543, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 199) =
    some keys6629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses6629 keys6629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 199), keys6629, rep6629⟩

noncomputable def keys6630 : List PatternKey := [⟨7, 39543, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 200) =
    some keys6630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses6630 keys6630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 200), keys6630, rep6630⟩

noncomputable def keys6631 : List PatternKey := [⟨7, 39543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 201) =
    some keys6631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses6631 keys6631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 201), keys6631, rep6631⟩

noncomputable def keys6632 : List PatternKey := [⟨7, 39543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 202) =
    some keys6632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses6632 keys6632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 202), keys6632, rep6632⟩

noncomputable def keys6633 : List PatternKey := [⟨7, 39543, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 203) =
    some keys6633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses6633 keys6633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 203), keys6633, rep6633⟩

noncomputable def keys6634 : List PatternKey := [⟨7, 39543, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep6634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 204) =
    some keys6634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses6634 keys6634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 204), keys6634, rep6634⟩

noncomputable def keys6635 : List PatternKey := [⟨7, 41967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 205) =
    some keys6635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses6635 keys6635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 205), keys6635, rep6635⟩

noncomputable def keys6636 : List PatternKey := [⟨7, 41967, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 206) =
    some keys6636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses6636 keys6636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 206), keys6636, rep6636⟩

noncomputable def keys6637 : List PatternKey := [⟨7, 41967, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 207) =
    some keys6637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6637 keys6637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 207), keys6637, rep6637⟩

noncomputable def keys6638 : List PatternKey := [⟨7, 41967, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 208) =
    some keys6638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6638 keys6638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 208), keys6638, rep6638⟩

noncomputable def keys6639 : List PatternKey := [⟨7, 41967, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v32800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 209) =
    some keys6639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6639 keys6639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 209), keys6639, rep6639⟩

noncomputable def keys6640 : List PatternKey := [⟨7, 41967, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 210) =
    some keys6640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses6640 keys6640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 210), keys6640, rep6640⟩

noncomputable def keys6641 : List PatternKey := [⟨7, 41967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 211) =
    some keys6641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6641 keys6641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 211), keys6641, rep6641⟩

noncomputable def keys6642 : List PatternKey := [⟨7, 41967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v32776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 212) =
    some keys6642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6642 keys6642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 212), keys6642, rep6642⟩

noncomputable def keys6643 : List PatternKey := [⟨7, 41967, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 213) =
    some keys6643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6643 keys6643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 213), keys6643, rep6643⟩

noncomputable def keys6644 : List PatternKey := [⟨7, 41967, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep6644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 214) =
    some keys6644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6644 keys6644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 214), keys6644, rep6644⟩

noncomputable def keys6645 : List PatternKey := [⟨7, 43879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 215) =
    some keys6645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6645 keys6645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 215), keys6645, rep6645⟩

noncomputable def keys6646 : List PatternKey := [⟨7, 43879, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 216) =
    some keys6646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6646 keys6646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 216), keys6646, rep6646⟩

noncomputable def keys6647 : List PatternKey := [⟨7, 43879, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 217) =
    some keys6647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6647 keys6647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 217), keys6647, rep6647⟩

noncomputable def keys6648 : List PatternKey := [⟨7, 43879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 218) =
    some keys6648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6648 keys6648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 218), keys6648, rep6648⟩

noncomputable def keys6649 : List PatternKey := [⟨7, 43879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 219) =
    some keys6649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6649 keys6649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 219), keys6649, rep6649⟩

noncomputable def keys6650 : List PatternKey := [⟨7, 43879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 220) =
    some keys6650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6650 keys6650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 220), keys6650, rep6650⟩

noncomputable def keys6651 : List PatternKey := [⟨7, 43879, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 221) =
    some keys6651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6651 keys6651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 221), keys6651, rep6651⟩

noncomputable def keys6652 : List PatternKey := [⟨7, 43879, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 222) =
    some keys6652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6652 keys6652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 222), keys6652, rep6652⟩

noncomputable def keys6653 : List PatternKey := [⟨7, 43879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep6653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 223) =
    some keys6653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6653 keys6653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 223), keys6653, rep6653⟩

noncomputable def keys6654 : List PatternKey := [⟨7, 44011, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep6654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 224) =
    some keys6654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6654 keys6654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 224), keys6654, rep6654⟩

noncomputable def keys6655 : List PatternKey := [⟨7, 44011, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep6655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 225) =
    some keys6655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6655 keys6655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 225), keys6655, rep6655⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6624, representative6625, representative6626, representative6627, representative6628, representative6629, representative6630, representative6631, representative6632, representative6633, representative6634, representative6635, representative6636, representative6637, representative6638, representative6639, representative6640, representative6641, representative6642, representative6643, representative6644, representative6645, representative6646, representative6647, representative6648, representative6649, representative6650, representative6651, representative6652, representative6653, representative6654, representative6655]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6624
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys6656 : List PatternKey := [⟨7, 44011, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep6656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 226) =
    some keys6656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses6656 keys6656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 226), keys6656, rep6656⟩

noncomputable def keys6657 : List PatternKey := [⟨7, 44011, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep6657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 227) =
    some keys6657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses6657 keys6657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 227), keys6657, rep6657⟩

noncomputable def keys6658 : List PatternKey := [⟨7, 44011, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove949)]

theorem rep6658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 228) =
    some keys6658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses6658 keys6658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 228), keys6658, rep6658⟩

noncomputable def keys6659 : List PatternKey := [⟨7, 44011, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep6659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 229) =
    some keys6659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses6659 keys6659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 229), keys6659, rep6659⟩

noncomputable def keys6660 : List PatternKey := [⟨7, 44011, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep6660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 230) =
    some keys6660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses6660 keys6660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 230), keys6660, rep6660⟩

noncomputable def keys6661 : List PatternKey := [⟨7, 44011, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep6661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 231) =
    some keys6661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses6661 keys6661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 231), keys6661, rep6661⟩

noncomputable def keys6662 : List PatternKey := [⟨7, 44011, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep6662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 232) =
    some keys6662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses6662 keys6662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 232), keys6662, rep6662⟩

noncomputable def keys6663 : List PatternKey := [⟨7, 44011, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep6663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 233) =
    some keys6663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses6663 keys6663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 233), keys6663, rep6663⟩

noncomputable def keys6664 : List PatternKey := [⟨7, 43887, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v33240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 234) =
    some keys6664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses6664 keys6664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 234), keys6664, rep6664⟩

noncomputable def keys6665 : List PatternKey := [⟨7, 43887, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 235) =
    some keys6665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses6665 keys6665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 235), keys6665, rep6665⟩

noncomputable def keys6666 : List PatternKey := [⟨7, 43887, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 236) =
    some keys6666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses6666 keys6666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 236), keys6666, rep6666⟩

noncomputable def keys6667 : List PatternKey := [⟨7, 43887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 237) =
    some keys6667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses6667 keys6667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 237), keys6667, rep6667⟩

noncomputable def keys6668 : List PatternKey := [⟨7, 43887, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 238) =
    some keys6668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses6668 keys6668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 238), keys6668, rep6668⟩

noncomputable def keys6669 : List PatternKey := [⟨7, 43887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 239) =
    some keys6669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses6669 keys6669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 239), keys6669, rep6669⟩

noncomputable def keys6670 : List PatternKey := [⟨7, 43887, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 240) =
    some keys6670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses6670 keys6670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 240), keys6670, rep6670⟩

noncomputable def keys6671 : List PatternKey := [⟨7, 43887, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 241) =
    some keys6671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses6671 keys6671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 241), keys6671, rep6671⟩

noncomputable def keys6672 : List PatternKey := [⟨7, 43887, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 242) =
    some keys6672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses6672 keys6672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 242), keys6672, rep6672⟩

noncomputable def keys6673 : List PatternKey := [⟨7, 43887, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep6673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 243) =
    some keys6673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses6673 keys6673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 243), keys6673, rep6673⟩

noncomputable def keys6674 : List PatternKey := [⟨7, 44015, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 244) =
    some keys6674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses6674 keys6674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 244), keys6674, rep6674⟩

noncomputable def keys6675 : List PatternKey := [⟨7, 44015, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 245) =
    some keys6675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses6675 keys6675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 245), keys6675, rep6675⟩

noncomputable def keys6676 : List PatternKey := [⟨7, 44015, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 246) =
    some keys6676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses6676 keys6676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 246), keys6676, rep6676⟩

noncomputable def keys6677 : List PatternKey := [⟨7, 44015, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 247) =
    some keys6677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses6677 keys6677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 247), keys6677, rep6677⟩

noncomputable def keys6678 : List PatternKey := [⟨7, 44015, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove960)]

theorem rep6678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 248) =
    some keys6678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses6678 keys6678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 248), keys6678, rep6678⟩

noncomputable def keys6679 : List PatternKey := [⟨7, 44015, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 249) =
    some keys6679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses6679 keys6679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 249), keys6679, rep6679⟩

noncomputable def keys6680 : List PatternKey := [⟨7, 44015, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 250) =
    some keys6680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses6680 keys6680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 250), keys6680, rep6680⟩

noncomputable def keys6681 : List PatternKey := [⟨7, 44015, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 251) =
    some keys6681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses6681 keys6681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 251), keys6681, rep6681⟩

noncomputable def keys6682 : List PatternKey := [⟨7, 44015, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 252) =
    some keys6682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses6682 keys6682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 252), keys6682, rep6682⟩

noncomputable def keys6683 : List PatternKey := [⟨7, 44015, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 253) =
    some keys6683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6683 keys6683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 253), keys6683, rep6683⟩

noncomputable def keys6684 : List PatternKey := [⟨7, 44015, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep6684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 254) =
    some keys6684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6684 keys6684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 254), keys6684, rep6684⟩

noncomputable def keys6685 : List PatternKey := [⟨7, 43894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep6685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 255) =
    some keys6685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses6685 keys6685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 255), keys6685, rep6685⟩

noncomputable def keys6686 : List PatternKey := [⟨7, 43894, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep6686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 256) =
    some keys6686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses6686 keys6686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 256), keys6686, rep6686⟩

noncomputable def keys6687 : List PatternKey := [⟨7, 43894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep6687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 257) =
    some keys6687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6687 keys6687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 257), keys6687, rep6687⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6656, representative6657, representative6658, representative6659, representative6660, representative6661, representative6662, representative6663, representative6664, representative6665, representative6666, representative6667, representative6668, representative6669, representative6670, representative6671, representative6672, representative6673, representative6674, representative6675, representative6676, representative6677, representative6678, representative6679, representative6680, representative6681, representative6682, representative6683, representative6684, representative6685, representative6686, representative6687]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6656
end
