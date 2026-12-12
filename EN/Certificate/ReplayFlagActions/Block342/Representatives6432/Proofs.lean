module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys6432 : List PatternKey := [⟨7, 380279, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7280, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (target7411, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 256) =
    some keys6432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses6432 keys6432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 256), keys6432, rep6432⟩

def keys6433 : List PatternKey := [⟨7, 380279, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7302, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (target7447, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 257) =
    some keys6433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6433 keys6433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 257), keys6433, rep6433⟩

def keys6434 : List PatternKey := [⟨7, 380279, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7300, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (target7443, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 258) =
    some keys6434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6434 keys6434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 258), keys6434, rep6434⟩

def keys6435 : List PatternKey := [⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7306, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (target7450, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 259) =
    some keys6435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses6435 keys6435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 259), keys6435, rep6435⟩

def keys6436 : List PatternKey := [⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7303, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (target7444, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 260) =
    some keys6436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses6436 keys6436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 260), keys6436, rep6436⟩

def keys6437 : List PatternKey := [⟨7, 380279, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7304, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (target7445, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 261) =
    some keys6437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses6437 keys6437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 261), keys6437, rep6437⟩

def keys6438 : List PatternKey := [⟨7, 122681, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6508, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (target7672, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 262) =
    some keys6438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses6438 keys6438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 262), keys6438, rep6438⟩

def keys6439 : List PatternKey := [⟨7, 122681, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6503, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (target7676, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 263) =
    some keys6439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses6439 keys6439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 263), keys6439, rep6439⟩

def keys6440 : List PatternKey := [⟨7, 122681, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6505, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (target7677, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 264) =
    some keys6440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses6440 keys6440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 264), keys6440, rep6440⟩

def keys6441 : List PatternKey := [⟨7, 122681, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6507, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (target7678, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 266) =
    some keys6441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses6441 keys6441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 266), keys6441, rep6441⟩

def keys6442 : List PatternKey := [⟨7, 122681, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6498, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (target7679, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 267) =
    some keys6442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses6442 keys6442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 267), keys6442, rep6442⟩

def keys6443 : List PatternKey := [⟨7, 122681, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6504, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (target7657, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 268) =
    some keys6443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses6443 keys6443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 268), keys6443, rep6443⟩

def keys6444 : List PatternKey := [⟨7, 122681, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6506, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (target7658, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove685)]

theorem rep6444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 269) =
    some keys6444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses6444 keys6444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 269), keys6444, rep6444⟩

def keys6445 : List PatternKey := [⟨7, 122681, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6509, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove361), (target7666, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 270) =
    some keys6445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses6445 keys6445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 270), keys6445, rep6445⟩

def keys6446 : List PatternKey := [⟨7, 380731, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7538, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7707, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 271) =
    some keys6446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses6446 keys6446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 271), keys6446, rep6446⟩

def keys6447 : List PatternKey := [⟨7, 380731, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7546, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7713, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 272) =
    some keys6447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses6447 keys6447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 272), keys6447, rep6447⟩

def keys6448 : List PatternKey := [⟨7, 380731, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7547, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7714, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 273) =
    some keys6448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses6448 keys6448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 273), keys6448, rep6448⟩

def keys6449 : List PatternKey := [⟨7, 380731, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7548, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7715, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 274) =
    some keys6449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses6449 keys6449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 274), keys6449, rep6449⟩

def keys6450 : List PatternKey := [⟨7, 380731, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7531, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7684, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 275) =
    some keys6450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses6450 keys6450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 275), keys6450, rep6450⟩

def keys6451 : List PatternKey := [⟨7, 380731, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7553, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7717, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 276) =
    some keys6451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses6451 keys6451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 276), keys6451, rep6451⟩

def keys6452 : List PatternKey := [⟨7, 380731, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7556, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7720, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 277) =
    some keys6452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6452 keys6452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 277), keys6452, rep6452⟩

def keys6453 : List PatternKey := [⟨7, 380731, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7549, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7691, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 278) =
    some keys6453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6453 keys6453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 278), keys6453, rep6453⟩

def keys6454 : List PatternKey := [⟨7, 380731, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7550, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7692, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove688)]

theorem rep6454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 279) =
    some keys6454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses6454 keys6454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 279), keys6454, rep6454⟩

def keys6455 : List PatternKey := [⟨7, 380731, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7551, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7700, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 280) =
    some keys6455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6455 keys6455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 280), keys6455, rep6455⟩

def keys6456 : List PatternKey := [⟨7, 128892, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6535, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7772, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 281) =
    some keys6456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6456 keys6456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 281), keys6456, rep6456⟩

def keys6457 : List PatternKey := [⟨7, 128892, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6547, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7778, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 282) =
    some keys6457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6457 keys6457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 282), keys6457, rep6457⟩

def keys6458 : List PatternKey := [⟨7, 128892, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6550, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7779, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 283) =
    some keys6458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses6458 keys6458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 283), keys6458, rep6458⟩

def keys6459 : List PatternKey := [⟨7, 128892, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6553, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7780, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 284) =
    some keys6459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6459 keys6459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 284), keys6459, rep6459⟩

def keys6460 : List PatternKey := [⟨7, 128892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6528, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7782, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 285) =
    some keys6460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6460 keys6460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 285), keys6460, rep6460⟩

def keys6461 : List PatternKey := [⟨7, 128892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6536, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove380), (target7738, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 286) =
    some keys6461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6461 keys6461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 286), keys6461, rep6461⟩

def keys6462 : List PatternKey := [⟨7, 128892, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6544, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7785, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 287) =
    some keys6462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6462 keys6462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 287), keys6462, rep6462⟩

def keys6463 : List PatternKey := [⟨7, 128892, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6548, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7755, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 288) =
    some keys6463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6463 keys6463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 288), keys6463, rep6463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6432, representative6433, representative6434, representative6435, representative6436, representative6437, representative6438, representative6439, representative6440, representative6441, representative6442, representative6443, representative6444, representative6445, representative6446, representative6447, representative6448, representative6449, representative6450, representative6451, representative6452, representative6453, representative6454, representative6455, representative6456, representative6457, representative6458, representative6459, representative6460, representative6461, representative6462, representative6463]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6432
