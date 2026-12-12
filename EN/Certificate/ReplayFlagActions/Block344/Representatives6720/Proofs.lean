module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys6720 : List PatternKey := [⟨7, 39666, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (target8473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove870)]

theorem rep6720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 178) =
    some keys6720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses6720 keys6720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 178), keys6720, rep6720⟩

def keys6721 : List PatternKey := [⟨7, 39666, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (target8466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove870)]

theorem rep6721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 179) =
    some keys6721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses6721 keys6721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 179), keys6721, rep6721⟩

def keys6722 : List PatternKey := [⟨7, 39666, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (target8478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove870)]

theorem rep6722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 180) =
    some keys6722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses6722 keys6722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 180), keys6722, rep6722⟩

def keys6723 : List PatternKey := [⟨7, 39922, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (target8699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep6723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 181) =
    some keys6723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses6723 keys6723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 181), keys6723, rep6723⟩

def keys6724 : List PatternKey := [⟨7, 39922, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (target8709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep6724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 182) =
    some keys6724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses6724 keys6724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 182), keys6724, rep6724⟩

def keys6725 : List PatternKey := [⟨7, 39922, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (target8705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep6725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 183) =
    some keys6725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses6725 keys6725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 183), keys6725, rep6725⟩

def keys6726 : List PatternKey := [⟨7, 39922, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove272), (target8695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep6726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 184) =
    some keys6726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses6726 keys6726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 184), keys6726, rep6726⟩

def keys6727 : List PatternKey := [⟨7, 39922, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (target8680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep6727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 185) =
    some keys6727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses6727 keys6727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 185), keys6727, rep6727⟩

def keys6728 : List PatternKey := [⟨7, 39922, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (target8711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep6728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 186) =
    some keys6728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses6728 keys6728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 186), keys6728, rep6728⟩

def keys6729 : List PatternKey := [⟨7, 39922, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove272), (target8702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]

theorem rep6729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 187) =
    some keys6729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6729 keys6729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 187), keys6729, rep6729⟩

def keys6730 : List PatternKey := [⟨7, 39922, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (target8690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]

theorem rep6730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 188) =
    some keys6730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses6730 keys6730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 188), keys6730, rep6730⟩

def keys6731 : List PatternKey := [⟨7, 39922, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (target8707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]

theorem rep6731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 189) =
    some keys6731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses6731 keys6731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 189), keys6731, rep6731⟩

def keys6732 : List PatternKey := [⟨7, 6908, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (target6989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep6732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 190) =
    some keys6732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses6732 keys6732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 190), keys6732, rep6732⟩

def keys6733 : List PatternKey := [⟨7, 6908, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (target6993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep6733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 191) =
    some keys6733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses6733 keys6733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 191), keys6733, rep6733⟩

def keys6734 : List PatternKey := [⟨7, 6908, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (target6984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep6734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 192) =
    some keys6734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses6734 keys6734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 192), keys6734, rep6734⟩

def keys6735 : List PatternKey := [⟨7, 6908, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (target6963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep6735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 193) =
    some keys6735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses6735 keys6735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 193), keys6735, rep6735⟩

def keys6736 : List PatternKey := [⟨7, 6908, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (target6996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep6736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 194) =
    some keys6736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses6736 keys6736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 194), keys6736, rep6736⟩

def keys6737 : List PatternKey := [⟨7, 6908, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (target6978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep6737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 195) =
    some keys6737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses6737 keys6737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 195), keys6737, rep6737⟩

def keys6738 : List PatternKey := [⟨7, 6908, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (target6954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep6738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 196) =
    some keys6738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses6738 keys6738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 196), keys6738, rep6738⟩

def keys6739 : List PatternKey := [⟨7, 6908, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (target6994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep6739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 197) =
    some keys6739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses6739 keys6739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 197), keys6739, rep6739⟩

def keys6740 : List PatternKey := [⟨7, 7164, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep6740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 198) =
    some keys6740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses6740 keys6740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 198), keys6740, rep6740⟩

def keys6741 : List PatternKey := [⟨7, 7164, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep6741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 199) =
    some keys6741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses6741 keys6741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 199), keys6741, rep6741⟩

def keys6742 : List PatternKey := [⟨7, 7164, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep6742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 200) =
    some keys6742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses6742 keys6742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 200), keys6742, rep6742⟩

def keys6743 : List PatternKey := [⟨7, 7164, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove298), (target7409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep6743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 201) =
    some keys6743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses6743 keys6743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 201), keys6743, rep6743⟩

def keys6744 : List PatternKey := [⟨7, 7164, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep6744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 202) =
    some keys6744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses6744 keys6744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 202), keys6744, rep6744⟩

def keys6745 : List PatternKey := [⟨7, 7164, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep6745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 203) =
    some keys6745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses6745 keys6745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 203), keys6745, rep6745⟩

def keys6746 : List PatternKey := [⟨7, 7164, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep6746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 204) =
    some keys6746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses6746 keys6746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 204), keys6746, rep6746⟩

def keys6747 : List PatternKey := [⟨7, 7164, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove298), (target7375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep6747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 205) =
    some keys6747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses6747 keys6747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 205), keys6747, rep6747⟩

def keys6748 : List PatternKey := [⟨7, 7164, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove298), (target7425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep6748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 206) =
    some keys6748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses6748 keys6748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 206), keys6748, rep6748⟩

def keys6749 : List PatternKey := [⟨7, 39674, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep6749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 207) =
    some keys6749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6749 keys6749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 207), keys6749, rep6749⟩

def keys6750 : List PatternKey := [⟨7, 39674, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep6750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 208) =
    some keys6750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6750 keys6750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 208), keys6750, rep6750⟩

def keys6751 : List PatternKey := [⟨7, 39674, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep6751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 209) =
    some keys6751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6751 keys6751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 209), keys6751, rep6751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6720, representative6721, representative6722, representative6723, representative6724, representative6725, representative6726, representative6727, representative6728, representative6729, representative6730, representative6731, representative6732, representative6733, representative6734, representative6735, representative6736, representative6737, representative6738, representative6739, representative6740, representative6741, representative6742, representative6743, representative6744, representative6745, representative6746, representative6747, representative6748, representative6749, representative6750, representative6751]

end EN.Certificate.ReplayFlagActions.Block344.Representatives6720
