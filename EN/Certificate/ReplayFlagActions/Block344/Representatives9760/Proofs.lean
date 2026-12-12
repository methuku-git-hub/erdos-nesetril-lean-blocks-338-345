module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys9760 : List PatternKey := [⟨7, 40574, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 188) =
    some keys9760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses9760 keys9760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 188), keys9760, rep9760⟩

def keys9761 : List PatternKey := [⟨7, 40574, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 189) =
    some keys9761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses9761 keys9761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 189), keys9761, rep9761⟩

def keys9762 : List PatternKey := [⟨7, 7932, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 190) =
    some keys9762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses9762 keys9762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 190), keys9762, rep9762⟩

def keys9763 : List PatternKey := [⟨7, 7932, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 191) =
    some keys9763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses9763 keys9763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 191), keys9763, rep9763⟩

def keys9764 : List PatternKey := [⟨7, 7932, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 192) =
    some keys9764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses9764 keys9764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 192), keys9764, rep9764⟩

def keys9765 : List PatternKey := [⟨7, 7932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 193) =
    some keys9765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses9765 keys9765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 193), keys9765, rep9765⟩

def keys9766 : List PatternKey := [⟨7, 7932, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 194) =
    some keys9766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses9766 keys9766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 194), keys9766, rep9766⟩

def keys9767 : List PatternKey := [⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 195) =
    some keys9767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses9767 keys9767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 195), keys9767, rep9767⟩

def keys9768 : List PatternKey := [⟨7, 7932, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 196) =
    some keys9768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9768 keys9768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 196), keys9768, rep9768⟩

def keys9769 : List PatternKey := [⟨7, 7932, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 197) =
    some keys9769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9769 keys9769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 197), keys9769, rep9769⟩

def keys9770 : List PatternKey := [⟨7, 8126, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 198) =
    some keys9770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses9770 keys9770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 198), keys9770, rep9770⟩

def keys9771 : List PatternKey := [⟨7, 8126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 199) =
    some keys9771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9771 keys9771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 199), keys9771, rep9771⟩

def keys9772 : List PatternKey := [⟨7, 8126, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 200) =
    some keys9772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9772 keys9772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 200), keys9772, rep9772⟩

def keys9773 : List PatternKey := [⟨7, 8126, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove301), (target8012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 201) =
    some keys9773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9773 keys9773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 201), keys9773, rep9773⟩

def keys9774 : List PatternKey := [⟨7, 8126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 202) =
    some keys9774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9774 keys9774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 202), keys9774, rep9774⟩

def keys9775 : List PatternKey := [⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 203) =
    some keys9775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9775 keys9775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 203), keys9775, rep9775⟩

def keys9776 : List PatternKey := [⟨7, 8126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 204) =
    some keys9776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9776 keys9776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 204), keys9776, rep9776⟩

def keys9777 : List PatternKey := [⟨7, 8126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove301), (target8027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 205) =
    some keys9777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses9777 keys9777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 205), keys9777, rep9777⟩

def keys9778 : List PatternKey := [⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove301), (target8031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 206) =
    some keys9778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9778 keys9778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 206), keys9778, rep9778⟩

def keys9779 : List PatternKey := [⟨7, 40698, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 207) =
    some keys9779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9779 keys9779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 207), keys9779, rep9779⟩

def keys9780 : List PatternKey := [⟨7, 40698, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 208) =
    some keys9780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9780 keys9780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 208), keys9780, rep9780⟩

def keys9781 : List PatternKey := [⟨7, 40698, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 209) =
    some keys9781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9781 keys9781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 209), keys9781, rep9781⟩

def keys9782 : List PatternKey := [⟨7, 40698, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (target10180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 210) =
    some keys9782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9782 keys9782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 210), keys9782, rep9782⟩

def keys9783 : List PatternKey := [⟨7, 40698, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 211) =
    some keys9783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9783 keys9783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 211), keys9783, rep9783⟩

def keys9784 : List PatternKey := [⟨7, 40698, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 212) =
    some keys9784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9784 keys9784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 212), keys9784, rep9784⟩

def keys9785 : List PatternKey := [⟨7, 40698, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 213) =
    some keys9785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9785 keys9785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 213), keys9785, rep9785⟩

def keys9786 : List PatternKey := [⟨7, 40698, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 214) =
    some keys9786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9786 keys9786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 214), keys9786, rep9786⟩

def keys9787 : List PatternKey := [⟨7, 40698, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 215) =
    some keys9787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9787 keys9787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 215), keys9787, rep9787⟩

def keys9788 : List PatternKey := [⟨7, 40702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 216) =
    some keys9788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9788 keys9788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 216), keys9788, rep9788⟩

def keys9789 : List PatternKey := [⟨7, 40702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 217) =
    some keys9789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9789 keys9789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 217), keys9789, rep9789⟩

def keys9790 : List PatternKey := [⟨7, 40702, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 218) =
    some keys9790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9790 keys9790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 218), keys9790, rep9790⟩

def keys9791 : List PatternKey := [⟨7, 40702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove317), (target10319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 219) =
    some keys9791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9791 keys9791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 219), keys9791, rep9791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9760, representative9761, representative9762, representative9763, representative9764, representative9765, representative9766, representative9767, representative9768, representative9769, representative9770, representative9771, representative9772, representative9773, representative9774, representative9775, representative9776, representative9777, representative9778, representative9779, representative9780, representative9781, representative9782, representative9783, representative9784, representative9785, representative9786, representative9787, representative9788, representative9789, representative9790, representative9791]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9760
