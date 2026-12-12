module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys6720 : List PatternKey := [⟨7, 380279, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7278, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (target7428, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 252) =
    some keys6720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses6720 keys6720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 252), keys6720, rep6720⟩

def keys6721 : List PatternKey := [⟨7, 380279, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7307, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (target7449, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 253) =
    some keys6721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6721 keys6721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 253), keys6721, rep6721⟩

def keys6722 : List PatternKey := [⟨7, 380279, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7297, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (target7439, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 254) =
    some keys6722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6722 keys6722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 254), keys6722, rep6722⟩

def keys6723 : List PatternKey := [⟨7, 380279, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7316, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (target7458, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 255) =
    some keys6723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses6723 keys6723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 255), keys6723, rep6723⟩

def keys6724 : List PatternKey := [⟨7, 380279, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7286, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (target7416, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 256) =
    some keys6724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses6724 keys6724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 256), keys6724, rep6724⟩

def keys6725 : List PatternKey := [⟨7, 380279, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7331, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (target7479, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 257) =
    some keys6725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6725 keys6725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 257), keys6725, rep6725⟩

def keys6726 : List PatternKey := [⟨7, 380279, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7321, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (target7463, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 258) =
    some keys6726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6726 keys6726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 258), keys6726, rep6726⟩

def keys6727 : List PatternKey := [⟨7, 380279, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7340, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (target7482, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 259) =
    some keys6727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses6727 keys6727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 259), keys6727, rep6727⟩

def keys6728 : List PatternKey := [⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7334, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (target7468, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 260) =
    some keys6728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses6728 keys6728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 260), keys6728, rep6728⟩

def keys6729 : List PatternKey := [⟨7, 380279, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7337, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (target7473, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 261) =
    some keys6729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses6729 keys6729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 261), keys6729, rep6729⟩

def keys6730 : List PatternKey := [⟨7, 122681, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6510, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (target7662, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 268) =
    some keys6730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses6730 keys6730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 268), keys6730, rep6730⟩

def keys6731 : List PatternKey := [⟨7, 122681, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6511, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove361), (target7663, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove685)]

theorem rep6731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 269) =
    some keys6731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses6731 keys6731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 269), keys6731, rep6731⟩

def keys6732 : List PatternKey := [⟨7, 380731, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7544, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7711, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 271) =
    some keys6732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses6732 keys6732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 271), keys6732, rep6732⟩

def keys6733 : List PatternKey := [⟨7, 380731, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7554, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7718, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 272) =
    some keys6733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses6733 keys6733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 272), keys6733, rep6733⟩

def keys6734 : List PatternKey := [⟨7, 380731, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7555, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove363), (target7719, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove688)]

theorem rep6734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 273) =
    some keys6734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses6734 keys6734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 273), keys6734, rep6734⟩

def keys6735 : List PatternKey := [⟨7, 380731, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7562, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7724, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 274) =
    some keys6735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses6735 keys6735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 274), keys6735, rep6735⟩

def keys6736 : List PatternKey := [⟨7, 380731, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7535, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7688, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 275) =
    some keys6736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses6736 keys6736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 275), keys6736, rep6736⟩

def keys6737 : List PatternKey := [⟨7, 380731, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7576, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7729, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 276) =
    some keys6737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses6737 keys6737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 276), keys6737, rep6737⟩

def keys6738 : List PatternKey := [⟨7, 380731, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7578, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7731, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 277) =
    some keys6738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6738 keys6738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 277), keys6738, rep6738⟩

def keys6739 : List PatternKey := [⟨7, 380731, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7566, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7696, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 278) =
    some keys6739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6739 keys6739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 278), keys6739, rep6739⟩

def keys6740 : List PatternKey := [⟨7, 380731, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7567, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove363), (target7697, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove688)]

theorem rep6740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 279) =
    some keys6740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses6740 keys6740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 279), keys6740, rep6740⟩

def keys6741 : List PatternKey := [⟨7, 380731, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7571, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7704, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 280) =
    some keys6741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6741 keys6741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 280), keys6741, rep6741⟩

def keys6742 : List PatternKey := [⟨7, 128892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6537, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7776, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 281) =
    some keys6742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6742 keys6742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 281), keys6742, rep6742⟩

def keys6743 : List PatternKey := [⟨7, 128892, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6549, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7783, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 282) =
    some keys6743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6743 keys6743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 282), keys6743, rep6743⟩

def keys6744 : List PatternKey := [⟨7, 128892, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6552, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove379), (target7784, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove714)]

theorem rep6744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 283) =
    some keys6744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses6744 keys6744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 283), keys6744, rep6744⟩

def keys6745 : List PatternKey := [⟨7, 128892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6555, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7789, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 284) =
    some keys6745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6745 keys6745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 284), keys6745, rep6745⟩

def keys6746 : List PatternKey := [⟨7, 128892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6529, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7794, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 285) =
    some keys6746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6746 keys6746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 285), keys6746, rep6746⟩

def keys6747 : List PatternKey := [⟨7, 128892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6537, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove380), (target7742, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 286) =
    some keys6747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6747 keys6747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 286), keys6747, rep6747⟩

def keys6748 : List PatternKey := [⟨7, 128892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6545, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7796, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 287) =
    some keys6748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6748 keys6748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 287), keys6748, rep6748⟩

def keys6749 : List PatternKey := [⟨7, 128892, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6549, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove380), (target7760, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 288) =
    some keys6749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6749 keys6749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 288), keys6749, rep6749⟩

def keys6750 : List PatternKey := [⟨7, 128892, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6552, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove381), (target7761, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove714)]

theorem rep6750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 289) =
    some keys6750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses6750 keys6750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 289), keys6750, rep6750⟩

def keys6751 : List PatternKey := [⟨7, 128892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6555, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove380), (target7769, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 290) =
    some keys6751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6751 keys6751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 290), keys6751, rep6751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6720, representative6721, representative6722, representative6723, representative6724, representative6725, representative6726, representative6727, representative6728, representative6729, representative6730, representative6731, representative6732, representative6733, representative6734, representative6735, representative6736, representative6737, representative6738, representative6739, representative6740, representative6741, representative6742, representative6743, representative6744, representative6745, representative6746, representative6747, representative6748, representative6749, representative6750, representative6751]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6720
