module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17760 : List PatternKey := [⟨7, 113979, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep17760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 178) =
    some keys17760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses17760 keys17760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 178), keys17760, rep17760⟩

def keys17761 : List PatternKey := [⟨7, 113979, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove945)]

theorem rep17761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 179) =
    some keys17761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses17761 keys17761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 179), keys17761, rep17761⟩

def keys17762 : List PatternKey := [⟨7, 113979, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove945)]

theorem rep17762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 180) =
    some keys17762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses17762 keys17762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 180), keys17762, rep17762⟩

def keys17763 : List PatternKey := [⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 181) =
    some keys17763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses17763 keys17763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 181), keys17763, rep17763⟩

def keys17764 : List PatternKey := [⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 182) =
    some keys17764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses17764 keys17764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 182), keys17764, rep17764⟩

def keys17765 : List PatternKey := [⟨7, 378359, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 183) =
    some keys17765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses17765 keys17765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 183), keys17765, rep17765⟩

def keys17766 : List PatternKey := [⟨7, 378359, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 184) =
    some keys17766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses17766 keys17766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 184), keys17766, rep17766⟩

def keys17767 : List PatternKey := [⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove947)]

theorem rep17767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 185) =
    some keys17767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses17767 keys17767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 185), keys17767, rep17767⟩

def keys17768 : List PatternKey := [⟨7, 378359, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 186) =
    some keys17768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses17768 keys17768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 186), keys17768, rep17768⟩

def keys17769 : List PatternKey := [⟨7, 378359, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove947)]

theorem rep17769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 187) =
    some keys17769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses17769 keys17769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 187), keys17769, rep17769⟩

def keys17770 : List PatternKey := [⟨7, 378359, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 188) =
    some keys17770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses17770 keys17770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 188), keys17770, rep17770⟩

def keys17771 : List PatternKey := [⟨7, 378359, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 189) =
    some keys17771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses17771 keys17771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 189), keys17771, rep17771⟩

def keys17772 : List PatternKey := [⟨7, 114044, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 190) =
    some keys17772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses17772 keys17772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 190), keys17772, rep17772⟩

def keys17773 : List PatternKey := [⟨7, 114044, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 191) =
    some keys17773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses17773 keys17773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 191), keys17773, rep17773⟩

def keys17774 : List PatternKey := [⟨7, 114044, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 192) =
    some keys17774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses17774 keys17774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 192), keys17774, rep17774⟩

def keys17775 : List PatternKey := [⟨7, 114044, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 193) =
    some keys17775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses17775 keys17775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 193), keys17775, rep17775⟩

def keys17776 : List PatternKey := [⟨7, 114044, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 194) =
    some keys17776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses17776 keys17776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 194), keys17776, rep17776⟩

def keys17777 : List PatternKey := [⟨7, 114044, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 195) =
    some keys17777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses17777 keys17777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 195), keys17777, rep17777⟩

def keys17778 : List PatternKey := [⟨7, 114044, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 196) =
    some keys17778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses17778 keys17778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 196), keys17778, rep17778⟩

def keys17779 : List PatternKey := [⟨7, 114044, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 197) =
    some keys17779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses17779 keys17779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 197), keys17779, rep17779⟩

def keys17780 : List PatternKey := [⟨7, 120702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 198) =
    some keys17780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses17780 keys17780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 198), keys17780, rep17780⟩

def keys17781 : List PatternKey := [⟨7, 120702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 199) =
    some keys17781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses17781 keys17781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 199), keys17781, rep17781⟩

def keys17782 : List PatternKey := [⟨7, 120702, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 200) =
    some keys17782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses17782 keys17782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 200), keys17782, rep17782⟩

def keys17783 : List PatternKey := [⟨7, 120702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove956)]

theorem rep17783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 201) =
    some keys17783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses17783 keys17783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 201), keys17783, rep17783⟩

def keys17784 : List PatternKey := [⟨7, 120702, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 202) =
    some keys17784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses17784 keys17784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 202), keys17784, rep17784⟩

def keys17785 : List PatternKey := [⟨7, 120702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 203) =
    some keys17785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses17785 keys17785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 203), keys17785, rep17785⟩

def keys17786 : List PatternKey := [⟨7, 120702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 204) =
    some keys17786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses17786 keys17786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 204), keys17786, rep17786⟩

def keys17787 : List PatternKey := [⟨7, 120702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove956)]

theorem rep17787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 205) =
    some keys17787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses17787 keys17787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 205), keys17787, rep17787⟩

def keys17788 : List PatternKey := [⟨7, 120702, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove956)]

theorem rep17788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 206) =
    some keys17788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses17788 keys17788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 206), keys17788, rep17788⟩

def keys17789 : List PatternKey := [⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 207) =
    some keys17789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses17789 keys17789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 207), keys17789, rep17789⟩

def keys17790 : List PatternKey := [⟨7, 380406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 208) =
    some keys17790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses17790 keys17790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 208), keys17790, rep17790⟩

def keys17791 : List PatternKey := [⟨7, 380406, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep17791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 209) =
    some keys17791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses17791 keys17791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 209), keys17791, rep17791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17760, representative17761, representative17762, representative17763, representative17764, representative17765, representative17766, representative17767, representative17768, representative17769, representative17770, representative17771, representative17772, representative17773, representative17774, representative17775, representative17776, representative17777, representative17778, representative17779, representative17780, representative17781, representative17782, representative17783, representative17784, representative17785, representative17786, representative17787, representative17788, representative17789, representative17790, representative17791]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17760
