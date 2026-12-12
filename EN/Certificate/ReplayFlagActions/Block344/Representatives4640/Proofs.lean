module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives4640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys4640 : List PatternKey := [⟨7, 43893, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove974)]

theorem rep4640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 250) =
    some keys4640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses4640 keys4640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 250), keys4640, rep4640⟩

def keys4641 : List PatternKey := [⟨7, 43893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove974)]

theorem rep4641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 251) =
    some keys4641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses4641 keys4641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 251), keys4641, rep4641⟩

def keys4642 : List PatternKey := [⟨7, 43895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep4642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 252) =
    some keys4642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses4642 keys4642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 252), keys4642, rep4642⟩

def keys4643 : List PatternKey := [⟨7, 43895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep4643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 253) =
    some keys4643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses4643 keys4643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 253), keys4643, rep4643⟩

def keys4644 : List PatternKey := [⟨7, 43895, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep4644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 254) =
    some keys4644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses4644 keys4644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 254), keys4644, rep4644⟩

def keys4645 : List PatternKey := [⟨7, 43895, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep4645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 255) =
    some keys4645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses4645 keys4645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 255), keys4645, rep4645⟩

def keys4646 : List PatternKey := [⟨7, 43895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep4646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 256) =
    some keys4646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses4646 keys4646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 256), keys4646, rep4646⟩

def keys4647 : List PatternKey := [⟨7, 43895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep4647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 257) =
    some keys4647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses4647 keys4647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 257), keys4647, rep4647⟩

def keys4648 : List PatternKey := [⟨7, 43895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove976)]

theorem rep4648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 258) =
    some keys4648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses4648 keys4648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 258), keys4648, rep4648⟩

def keys4649 : List PatternKey := [⟨7, 43895, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep4649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 259) =
    some keys4649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses4649 keys4649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 259), keys4649, rep4649⟩

def keys4650 : List PatternKey := [⟨7, 43895, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove976)]

theorem rep4650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 260) =
    some keys4650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses4650 keys4650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 260), keys4650, rep4650⟩

def keys4651 : List PatternKey := [⟨7, 43895, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove976)]

theorem rep4651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 261) =
    some keys4651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses4651 keys4651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 261), keys4651, rep4651⟩

def keys4652 : List PatternKey := [⟨7, 43900, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove408), (target7941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep4652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 262) =
    some keys4652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses4652 keys4652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 262), keys4652, rep4652⟩

def keys4653 : List PatternKey := [⟨7, 43900, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep4653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 263) =
    some keys4653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses4653 keys4653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 263), keys4653, rep4653⟩

def keys4654 : List PatternKey := [⟨7, 43900, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep4654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 264) =
    some keys4654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses4654 keys4654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 264), keys4654, rep4654⟩

def keys4655 : List PatternKey := [⟨7, 43900, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep4655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 265) =
    some keys4655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses4655 keys4655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 265), keys4655, rep4655⟩

def keys4656 : List PatternKey := [⟨7, 43900, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep4656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 266) =
    some keys4656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses4656 keys4656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 266), keys4656, rep4656⟩

def keys4657 : List PatternKey := [⟨7, 43900, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep4657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 267) =
    some keys4657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses4657 keys4657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 267), keys4657, rep4657⟩

def keys4658 : List PatternKey := [⟨7, 43900, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1020)]

theorem rep4658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 268) =
    some keys4658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses4658 keys4658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 268), keys4658, rep4658⟩

def keys4659 : List PatternKey := [⟨7, 43900, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1020)]

theorem rep4659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 269) =
    some keys4659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses4659 keys4659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 269), keys4659, rep4659⟩

def keys4660 : List PatternKey := [⟨7, 43900, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove408), (target7958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1020)]

theorem rep4660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 270) =
    some keys4660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses4660 keys4660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 270), keys4660, rep4660⟩

def keys4661 : List PatternKey := [⟨7, 43901, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep4661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 271) =
    some keys4661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses4661 keys4661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 271), keys4661, rep4661⟩

def keys4662 : List PatternKey := [⟨7, 43901, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target8000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep4662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 272) =
    some keys4662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses4662 keys4662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 272), keys4662, rep4662⟩

def keys4663 : List PatternKey := [⟨7, 43901, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep4663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 273) =
    some keys4663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses4663 keys4663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 273), keys4663, rep4663⟩

def keys4664 : List PatternKey := [⟨7, 43901, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep4664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 274) =
    some keys4664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses4664 keys4664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 274), keys4664, rep4664⟩

def keys4665 : List PatternKey := [⟨7, 43901, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target8008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep4665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 275) =
    some keys4665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses4665 keys4665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 275), keys4665, rep4665⟩

def keys4666 : List PatternKey := [⟨7, 43901, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target8010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep4666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 276) =
    some keys4666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses4666 keys4666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 276), keys4666, rep4666⟩

def keys4667 : List PatternKey := [⟨7, 43901, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target8009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep4667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 277) =
    some keys4667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses4667 keys4667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 277), keys4667, rep4667⟩

def keys4668 : List PatternKey := [⟨7, 43901, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1022)]

theorem rep4668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 278) =
    some keys4668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses4668 keys4668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 278), keys4668, rep4668⟩

def keys4669 : List PatternKey := [⟨7, 43901, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1022)]

theorem rep4669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 279) =
    some keys4669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses4669 keys4669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 279), keys4669, rep4669⟩

def keys4670 : List PatternKey := [⟨7, 43901, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target8001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1022)]

theorem rep4670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 280) =
    some keys4670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses4670 keys4670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 280), keys4670, rep4670⟩

def keys4671 : List PatternKey := [⟨7, 44026, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep4671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 281) =
    some keys4671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses4671 keys4671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 281), keys4671, rep4671⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4640, representative4641, representative4642, representative4643, representative4644, representative4645, representative4646, representative4647, representative4648, representative4649, representative4650, representative4651, representative4652, representative4653, representative4654, representative4655, representative4656, representative4657, representative4658, representative4659, representative4660, representative4661, representative4662, representative4663, representative4664, representative4665, representative4666, representative4667, representative4668, representative4669, representative4670, representative4671]

end EN.Certificate.ReplayFlagActions.Block344.Representatives4640
