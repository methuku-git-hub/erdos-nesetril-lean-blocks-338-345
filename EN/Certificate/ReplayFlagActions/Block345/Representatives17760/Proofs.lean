module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17760 : List PatternKey := [⟨7, 44863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 270) =
    some keys17760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses17760 keys17760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 270), keys17760, rep17760⟩

def keys17761 : List PatternKey := [⟨7, 44863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 271) =
    some keys17761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses17761 keys17761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 271), keys17761, rep17761⟩

def keys17762 : List PatternKey := [⟨7, 44863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 272) =
    some keys17762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses17762 keys17762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 272), keys17762, rep17762⟩

def keys17763 : List PatternKey := [⟨7, 44863, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 273) =
    some keys17763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses17763 keys17763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 273), keys17763, rep17763⟩

def keys17764 : List PatternKey := [⟨7, 48827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 274) =
    some keys17764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses17764 keys17764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 274), keys17764, rep17764⟩

def keys17765 : List PatternKey := [⟨7, 48827, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep17765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 275) =
    some keys17765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses17765 keys17765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 275), keys17765, rep17765⟩

def keys17766 : List PatternKey := [⟨7, 48827, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep17766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 276) =
    some keys17766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses17766 keys17766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 276), keys17766, rep17766⟩

def keys17767 : List PatternKey := [⟨7, 48827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep17767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 277) =
    some keys17767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses17767 keys17767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 277), keys17767, rep17767⟩

def keys17768 : List PatternKey := [⟨7, 48827, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep17768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 278) =
    some keys17768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses17768 keys17768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 278), keys17768, rep17768⟩

def keys17769 : List PatternKey := [⟨7, 48827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep17769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 279) =
    some keys17769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses17769 keys17769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 279), keys17769, rep17769⟩

def keys17770 : List PatternKey := [⟨7, 48827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep17770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 280) =
    some keys17770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses17770 keys17770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 280), keys17770, rep17770⟩

def keys17771 : List PatternKey := [⟨7, 48827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep17771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 281) =
    some keys17771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses17771 keys17771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 281), keys17771, rep17771⟩

def keys17772 : List PatternKey := [⟨7, 48827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep17772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 282) =
    some keys17772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses17772 keys17772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 282), keys17772, rep17772⟩

def keys17773 : List PatternKey := [⟨7, 48827, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep17773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 283) =
    some keys17773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses17773 keys17773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 283), keys17773, rep17773⟩

def keys17774 : List PatternKey := [⟨7, 48831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 284) =
    some keys17774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses17774 keys17774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 284), keys17774, rep17774⟩

def keys17775 : List PatternKey := [⟨7, 48831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep17775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 285) =
    some keys17775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses17775 keys17775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 285), keys17775, rep17775⟩

def keys17776 : List PatternKey := [⟨7, 48831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep17776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 286) =
    some keys17776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses17776 keys17776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 286), keys17776, rep17776⟩

def keys17777 : List PatternKey := [⟨7, 48831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep17777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 287) =
    some keys17777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses17777 keys17777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 287), keys17777, rep17777⟩

def keys17778 : List PatternKey := [⟨7, 48831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep17778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 288) =
    some keys17778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses17778 keys17778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 288), keys17778, rep17778⟩

def keys17779 : List PatternKey := [⟨7, 48831, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep17779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 289) =
    some keys17779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses17779 keys17779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 289), keys17779, rep17779⟩

def keys17780 : List PatternKey := [⟨7, 48831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep17780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 290) =
    some keys17780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses17780 keys17780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 290), keys17780, rep17780⟩

def keys17781 : List PatternKey := [⟨7, 48831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep17781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 291) =
    some keys17781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses17781 keys17781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 291), keys17781, rep17781⟩

def keys17782 : List PatternKey := [⟨7, 48831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep17782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 292) =
    some keys17782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses17782 keys17782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 292), keys17782, rep17782⟩

def keys17783 : List PatternKey := [⟨7, 48831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep17783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 293) =
    some keys17783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses17783 keys17783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 293), keys17783, rep17783⟩

def keys17784 : List PatternKey := [⟨7, 48831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep17784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 294) =
    some keys17784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses17784 keys17784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 294), keys17784, rep17784⟩

def keys17785 : List PatternKey := [⟨7, 111991, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 295) =
    some keys17785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses17785 keys17785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 295), keys17785, rep17785⟩

def keys17786 : List PatternKey := [⟨7, 111991, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 296) =
    some keys17786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses17786 keys17786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 296), keys17786, rep17786⟩

def keys17787 : List PatternKey := [⟨7, 111991, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 297) =
    some keys17787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses17787 keys17787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 297), keys17787, rep17787⟩

def keys17788 : List PatternKey := [⟨7, 111991, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 298) =
    some keys17788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses17788 keys17788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 298), keys17788, rep17788⟩

def keys17789 : List PatternKey := [⟨7, 111991, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 299) =
    some keys17789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses17789 keys17789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 299), keys17789, rep17789⟩

def keys17790 : List PatternKey := [⟨7, 111991, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 300) =
    some keys17790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses17790 keys17790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 300), keys17790, rep17790⟩

def keys17791 : List PatternKey := [⟨7, 111991, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 301) =
    some keys17791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses17791 keys17791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 301), keys17791, rep17791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17760, representative17761, representative17762, representative17763, representative17764, representative17765, representative17766, representative17767, representative17768, representative17769, representative17770, representative17771, representative17772, representative17773, representative17774, representative17775, representative17776, representative17777, representative17778, representative17779, representative17780, representative17781, representative17782, representative17783, representative17784, representative17785, representative17786, representative17787, representative17788, representative17789, representative17790, representative17791]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17760
