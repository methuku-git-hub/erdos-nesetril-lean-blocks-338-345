module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys9632 : List PatternKey := [⟨7, 42223, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove919)]

theorem rep9632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 177) =
    some keys9632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses9632 keys9632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 177), keys9632, rep9632⟩

def keys9633 : List PatternKey := [⟨6, 959, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep9633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 178) =
    some keys9633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses9633 keys9633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 178), keys9633, rep9633⟩

def keys9634 : List PatternKey := [⟨7, 42223, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep9634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 179) =
    some keys9634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses9634 keys9634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 179), keys9634, rep9634⟩

def keys9635 : List PatternKey := [⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep9635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 180) =
    some keys9635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses9635 keys9635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 180), keys9635, rep9635⟩

def keys9636 : List PatternKey := [⟨7, 42223, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove919)]

theorem rep9636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 181) =
    some keys9636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses9636 keys9636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 181), keys9636, rep9636⟩

def keys9637 : List PatternKey := [⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep9637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 182) =
    some keys9637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses9637 keys9637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 182), keys9637, rep9637⟩

def keys9638 : List PatternKey := [⟨7, 42223, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove919)]

theorem rep9638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 183) =
    some keys9638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses9638 keys9638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 183), keys9638, rep9638⟩

def keys9639 : List PatternKey := [⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep9639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 184) =
    some keys9639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses9639 keys9639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 184), keys9639, rep9639⟩

def keys9640 : List PatternKey := [⟨7, 42223, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove919)]

theorem rep9640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 185) =
    some keys9640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses9640 keys9640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 185), keys9640, rep9640⟩

def keys9641 : List PatternKey := [⟨7, 42223, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove919)]

theorem rep9641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 186) =
    some keys9641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses9641 keys9641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 186), keys9641, rep9641⟩

def keys9642 : List PatternKey := [⟨7, 42239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove922)]

theorem rep9642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 187) =
    some keys9642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses9642 keys9642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 187), keys9642, rep9642⟩

def keys9643 : List PatternKey := [⟨7, 42239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove922)]

theorem rep9643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 188) =
    some keys9643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses9643 keys9643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 188), keys9643, rep9643⟩

def keys9644 : List PatternKey := [⟨7, 42239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove922)]

theorem rep9644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 189) =
    some keys9644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses9644 keys9644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 189), keys9644, rep9644⟩

def keys9645 : List PatternKey := [⟨7, 42239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 190) =
    some keys9645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses9645 keys9645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 190), keys9645, rep9645⟩

def keys9646 : List PatternKey := [⟨7, 42239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove922)]

theorem rep9646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 191) =
    some keys9646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses9646 keys9646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 191), keys9646, rep9646⟩

def keys9647 : List PatternKey := [⟨7, 42239, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove922)]

theorem rep9647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 192) =
    some keys9647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses9647 keys9647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 192), keys9647, rep9647⟩

def keys9648 : List PatternKey := [⟨7, 42239, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove922)]

theorem rep9648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 193) =
    some keys9648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses9648 keys9648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 193), keys9648, rep9648⟩

def keys9649 : List PatternKey := [⟨7, 42239, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove922)]

theorem rep9649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 194) =
    some keys9649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses9649 keys9649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 194), keys9649, rep9649⟩

def keys9650 : List PatternKey := [⟨7, 42239, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove922)]

theorem rep9650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 195) =
    some keys9650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses9650 keys9650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 195), keys9650, rep9650⟩

def keys9651 : List PatternKey := [⟨7, 42487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target10993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove927)]

theorem rep9651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 196) =
    some keys9651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9651 keys9651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 196), keys9651, rep9651⟩

def keys9652 : List PatternKey := [⟨7, 42487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove927)]

theorem rep9652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 197) =
    some keys9652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9652 keys9652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 197), keys9652, rep9652⟩

def keys9653 : List PatternKey := [⟨7, 42487, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove927)]

theorem rep9653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 198) =
    some keys9653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses9653 keys9653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 198), keys9653, rep9653⟩

def keys9654 : List PatternKey := [⟨7, 42487, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 199) =
    some keys9654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9654 keys9654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 199), keys9654, rep9654⟩

def keys9655 : List PatternKey := [⟨7, 42487, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target11017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove927)]

theorem rep9655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 200) =
    some keys9655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9655 keys9655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 200), keys9655, rep9655⟩

def keys9656 : List PatternKey := [⟨7, 42487, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target11019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove927)]

theorem rep9656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 201) =
    some keys9656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9656 keys9656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 201), keys9656, rep9656⟩

def keys9657 : List PatternKey := [⟨7, 42487, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target11016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove927)]

theorem rep9657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 202) =
    some keys9657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9657 keys9657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 202), keys9657, rep9657⟩

def keys9658 : List PatternKey := [⟨7, 42487, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove927)]

theorem rep9658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 203) =
    some keys9658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9658 keys9658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 203), keys9658, rep9658⟩

def keys9659 : List PatternKey := [⟨7, 42487, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove927)]

theorem rep9659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 204) =
    some keys9659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9659 keys9659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 204), keys9659, rep9659⟩

def keys9660 : List PatternKey := [⟨7, 42495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove930)]

theorem rep9660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 205) =
    some keys9660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses9660 keys9660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 205), keys9660, rep9660⟩

def keys9661 : List PatternKey := [⟨7, 42495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove930)]

theorem rep9661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 206) =
    some keys9661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9661 keys9661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 206), keys9661, rep9661⟩

def keys9662 : List PatternKey := [⟨7, 42495, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove930)]

theorem rep9662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 207) =
    some keys9662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9662 keys9662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 207), keys9662, rep9662⟩

def keys9663 : List PatternKey := [⟨7, 42495, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 208) =
    some keys9663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9663 keys9663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 208), keys9663, rep9663⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9632, representative9633, representative9634, representative9635, representative9636, representative9637, representative9638, representative9639, representative9640, representative9641, representative9642, representative9643, representative9644, representative9645, representative9646, representative9647, representative9648, representative9649, representative9650, representative9651, representative9652, representative9653, representative9654, representative9655, representative9656, representative9657, representative9658, representative9659, representative9660, representative9661, representative9662, representative9663]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9632
