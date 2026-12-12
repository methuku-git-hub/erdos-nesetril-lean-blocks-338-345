module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys9760 : List PatternKey := [⟨7, 48831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep9760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 305) =
    some keys9760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses9760 keys9760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 305), keys9760, rep9760⟩

def keys9761 : List PatternKey := [⟨7, 48831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep9761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 306) =
    some keys9761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses9761 keys9761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 306), keys9761, rep9761⟩

def keys9762 : List PatternKey := [⟨7, 48831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep9762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 307) =
    some keys9762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses9762 keys9762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 307), keys9762, rep9762⟩

def keys9763 : List PatternKey := [⟨7, 48831, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep9763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 308) =
    some keys9763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses9763 keys9763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 308), keys9763, rep9763⟩

def keys9764 : List PatternKey := [⟨7, 48831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep9764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 309) =
    some keys9764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses9764 keys9764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 309), keys9764, rep9764⟩

def keys9765 : List PatternKey := [⟨7, 48831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep9765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 310) =
    some keys9765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses9765 keys9765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 310), keys9765, rep9765⟩

def keys9766 : List PatternKey := [⟨7, 48831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep9766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 311) =
    some keys9766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses9766 keys9766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 311), keys9766, rep9766⟩

def keys9767 : List PatternKey := [⟨7, 48831, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep9767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 312) =
    some keys9767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses9767 keys9767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 312), keys9767, rep9767⟩

def keys9768 : List PatternKey := [⟨7, 48831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep9768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 313) =
    some keys9768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses9768 keys9768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 313), keys9768, rep9768⟩

def keys9769 : List PatternKey := [⟨7, 48831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep9769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 314) =
    some keys9769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses9769 keys9769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 314), keys9769, rep9769⟩

def keys9770 : List PatternKey := [⟨7, 48831, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep9770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 315) =
    some keys9770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses9770 keys9770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 315), keys9770, rep9770⟩

def keys9771 : List PatternKey := [⟨7, 48893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1174)]

theorem rep9771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 316) =
    some keys9771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses9771 keys9771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 316), keys9771, rep9771⟩

def keys9772 : List PatternKey := [⟨7, 48893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1174)]

theorem rep9772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 317) =
    some keys9772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses9772 keys9772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 317), keys9772, rep9772⟩

def keys9773 : List PatternKey := [⟨7, 48893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1174)]

theorem rep9773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 318) =
    some keys9773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses9773 keys9773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 318), keys9773, rep9773⟩

def keys9774 : List PatternKey := [⟨7, 48893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep9774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 319) =
    some keys9774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses9774 keys9774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 319), keys9774, rep9774⟩

def keys9775 : List PatternKey := [⟨7, 48893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1174)]

theorem rep9775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 320) =
    some keys9775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses9775 keys9775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 320), keys9775, rep9775⟩

def keys9776 : List PatternKey := [⟨7, 48893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1174)]

theorem rep9776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 321) =
    some keys9776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses9776 keys9776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 321), keys9776, rep9776⟩

def keys9777 : List PatternKey := [⟨7, 48893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1176)]

theorem rep9777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 322) =
    some keys9777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses9777 keys9777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 322), keys9777, rep9777⟩

def keys9778 : List PatternKey := [⟨7, 48893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1174)]

theorem rep9778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 323) =
    some keys9778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses9778 keys9778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 323), keys9778, rep9778⟩

def keys9779 : List PatternKey := [⟨7, 48893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1176)]

theorem rep9779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 324) =
    some keys9779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses9779 keys9779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 324), keys9779, rep9779⟩

def keys9780 : List PatternKey := [⟨7, 48893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1176)]

theorem rep9780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 325) =
    some keys9780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses9780 keys9780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 325), keys9780, rep9780⟩

def keys9781 : List PatternKey := [⟨7, 48893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1174)]

theorem rep9781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 326) =
    some keys9781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses9781 keys9781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 326), keys9781, rep9781⟩

def keys9782 : List PatternKey := [⟨7, 48895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep9782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 327) =
    some keys9782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses9782 keys9782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 327), keys9782, rep9782⟩

def keys9783 : List PatternKey := [⟨7, 48895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep9783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 328) =
    some keys9783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses9783 keys9783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 328), keys9783, rep9783⟩

def keys9784 : List PatternKey := [⟨7, 48895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep9784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 329) =
    some keys9784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses9784 keys9784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 329), keys9784, rep9784⟩

def keys9785 : List PatternKey := [⟨7, 48895, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep9785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 330) =
    some keys9785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses9785 keys9785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 330), keys9785, rep9785⟩

def keys9786 : List PatternKey := [⟨7, 48895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep9786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 331) =
    some keys9786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses9786 keys9786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 331), keys9786, rep9786⟩

def keys9787 : List PatternKey := [⟨7, 48895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep9787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 332) =
    some keys9787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses9787 keys9787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 332), keys9787, rep9787⟩

def keys9788 : List PatternKey := [⟨7, 48895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep9788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 333) =
    some keys9788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses9788 keys9788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 333), keys9788, rep9788⟩

def keys9789 : List PatternKey := [⟨7, 48895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1181)]

theorem rep9789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 334) =
    some keys9789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses9789 keys9789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 334), keys9789, rep9789⟩

def keys9790 : List PatternKey := [⟨7, 48895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep9790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 335) =
    some keys9790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses9790 keys9790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 335), keys9790, rep9790⟩

def keys9791 : List PatternKey := [⟨7, 48895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1181)]

theorem rep9791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 336) =
    some keys9791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses9791 keys9791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 336), keys9791, rep9791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9760, representative9761, representative9762, representative9763, representative9764, representative9765, representative9766, representative9767, representative9768, representative9769, representative9770, representative9771, representative9772, representative9773, representative9774, representative9775, representative9776, representative9777, representative9778, representative9779, representative9780, representative9781, representative9782, representative9783, representative9784, representative9785, representative9786, representative9787, representative9788, representative9789, representative9790, representative9791]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9760
