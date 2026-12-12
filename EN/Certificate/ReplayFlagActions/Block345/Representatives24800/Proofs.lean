module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24800 : List PatternKey := [⟨6, 5943, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses24800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep24800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 182) =
    some keys24800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses24800 keys24800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 182), keys24800, rep24800⟩

def keys24801 : List PatternKey := [⟨7, 44012, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target12994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep24801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 183) =
    some keys24801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses24801 keys24801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 183), keys24801, rep24801⟩

def keys24802 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses24802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep24802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 184) =
    some keys24802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses24802 keys24802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 184), keys24802, rep24802⟩

def keys24803 : List PatternKey := [⟨7, 44012, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep24803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 185) =
    some keys24803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses24803 keys24803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 185), keys24803, rep24803⟩

def keys24804 : List PatternKey := [⟨7, 44012, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target12995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep24804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 186) =
    some keys24804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses24804 keys24804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 186), keys24804, rep24804⟩

def keys24805 : List PatternKey := [⟨7, 48695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 187) =
    some keys24805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses24805 keys24805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 187), keys24805, rep24805⟩

def keys24806 : List PatternKey := [⟨7, 48695, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 188) =
    some keys24806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses24806 keys24806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 188), keys24806, rep24806⟩

def keys24807 : List PatternKey := [⟨7, 48695, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 189) =
    some keys24807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses24807 keys24807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 189), keys24807, rep24807⟩

def keys24808 : List PatternKey := [⟨7, 48695, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 190) =
    some keys24808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses24808 keys24808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 190), keys24808, rep24808⟩

def keys24809 : List PatternKey := [⟨7, 48695, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 191) =
    some keys24809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses24809 keys24809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 191), keys24809, rep24809⟩

def keys24810 : List PatternKey := [⟨7, 48695, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 192) =
    some keys24810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses24810 keys24810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 192), keys24810, rep24810⟩

def keys24811 : List PatternKey := [⟨7, 48695, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 193) =
    some keys24811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses24811 keys24811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 193), keys24811, rep24811⟩

def keys24812 : List PatternKey := [⟨7, 48695, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 194) =
    some keys24812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses24812 keys24812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 194), keys24812, rep24812⟩

def keys24813 : List PatternKey := [⟨7, 48695, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 195) =
    some keys24813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses24813 keys24813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 195), keys24813, rep24813⟩

def keys24814 : List PatternKey := [⟨7, 113963, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep24814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 196) =
    some keys24814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses24814 keys24814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 196), keys24814, rep24814⟩

def keys24815 : List PatternKey := [⟨7, 113963, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 197) =
    some keys24815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses24815 keys24815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 197), keys24815, rep24815⟩

def keys24816 : List PatternKey := [⟨7, 113963, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep24816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 198) =
    some keys24816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses24816 keys24816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 198), keys24816, rep24816⟩

def keys24817 : List PatternKey := [⟨7, 113963, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 199) =
    some keys24817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses24817 keys24817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 199), keys24817, rep24817⟩

def keys24818 : List PatternKey := [⟨7, 113963, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 200) =
    some keys24818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses24818 keys24818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 200), keys24818, rep24818⟩

def keys24819 : List PatternKey := [⟨7, 113963, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 201) =
    some keys24819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses24819 keys24819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 201), keys24819, rep24819⟩

def keys24820 : List PatternKey := [⟨7, 113963, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 202) =
    some keys24820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses24820 keys24820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 202), keys24820, rep24820⟩

def keys24821 : List PatternKey := [⟨7, 113963, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 203) =
    some keys24821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses24821 keys24821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 203), keys24821, rep24821⟩

def keys24822 : List PatternKey := [⟨7, 113963, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 204) =
    some keys24822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses24822 keys24822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 204), keys24822, rep24822⟩

def keys24823 : List PatternKey := [⟨7, 375911, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 205) =
    some keys24823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses24823 keys24823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 205), keys24823, rep24823⟩

def keys24824 : List PatternKey := [⟨7, 375911, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 206) =
    some keys24824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses24824 keys24824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 206), keys24824, rep24824⟩

def keys24825 : List PatternKey := [⟨7, 375911, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 207) =
    some keys24825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses24825 keys24825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 207), keys24825, rep24825⟩

def keys24826 : List PatternKey := [⟨7, 375911, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 208) =
    some keys24826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses24826 keys24826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 208), keys24826, rep24826⟩

def keys24827 : List PatternKey := [⟨7, 375911, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove374), (target17389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 209) =
    some keys24827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses24827 keys24827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 209), keys24827, rep24827⟩

def keys24828 : List PatternKey := [⟨7, 375911, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 210) =
    some keys24828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses24828 keys24828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 210), keys24828, rep24828⟩

def keys24829 : List PatternKey := [⟨7, 375911, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 211) =
    some keys24829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses24829 keys24829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 211), keys24829, rep24829⟩

def keys24830 : List PatternKey := [⟨7, 375911, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove374), (target17439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 212) =
    some keys24830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses24830 keys24830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 212), keys24830, rep24830⟩

def keys24831 : List PatternKey := [⟨7, 375911, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 213) =
    some keys24831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses24831 keys24831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 213), keys24831, rep24831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24800, representative24801, representative24802, representative24803, representative24804, representative24805, representative24806, representative24807, representative24808, representative24809, representative24810, representative24811, representative24812, representative24813, representative24814, representative24815, representative24816, representative24817, representative24818, representative24819, representative24820, representative24821, representative24822, representative24823, representative24824, representative24825, representative24826, representative24827, representative24828, representative24829, representative24830, representative24831]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24800
