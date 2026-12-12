module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys20832 : List PatternKey := [⟨7, 44462, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 185) =
    some keys20832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses20832 keys20832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 185), keys20832, rep20832⟩

def keys20833 : List PatternKey := [⟨7, 44462, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 186) =
    some keys20833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses20833 keys20833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 186), keys20833, rep20833⟩

def keys20834 : List PatternKey := [⟨7, 48758, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep20834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 187) =
    some keys20834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses20834 keys20834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 187), keys20834, rep20834⟩

def keys20835 : List PatternKey := [⟨7, 48758, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1002)]

theorem rep20835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 188) =
    some keys20835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses20835 keys20835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 188), keys20835, rep20835⟩

def keys20836 : List PatternKey := [⟨7, 48758, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep20836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 189) =
    some keys20836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses20836 keys20836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 189), keys20836, rep20836⟩

def keys20837 : List PatternKey := [⟨7, 48758, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep20837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 190) =
    some keys20837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses20837 keys20837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 190), keys20837, rep20837⟩

def keys20838 : List PatternKey := [⟨7, 48758, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1002)]

theorem rep20838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 191) =
    some keys20838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses20838 keys20838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 191), keys20838, rep20838⟩

def keys20839 : List PatternKey := [⟨7, 48758, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1002)]

theorem rep20839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 192) =
    some keys20839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses20839 keys20839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 192), keys20839, rep20839⟩

def keys20840 : List PatternKey := [⟨7, 48758, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep20840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 193) =
    some keys20840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses20840 keys20840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 193), keys20840, rep20840⟩

def keys20841 : List PatternKey := [⟨7, 48758, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep20841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 194) =
    some keys20841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses20841 keys20841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 194), keys20841, rep20841⟩

def keys20842 : List PatternKey := [⟨7, 48758, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep20842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 195) =
    some keys20842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses20842 keys20842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 195), keys20842, rep20842⟩

def keys20843 : List PatternKey := [⟨7, 44478, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 196) =
    some keys20843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses20843 keys20843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 196), keys20843, rep20843⟩

def keys20844 : List PatternKey := [⟨7, 44478, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 197) =
    some keys20844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses20844 keys20844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 197), keys20844, rep20844⟩

def keys20845 : List PatternKey := [⟨7, 44478, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 198) =
    some keys20845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses20845 keys20845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 198), keys20845, rep20845⟩

def keys20846 : List PatternKey := [⟨7, 44478, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 199) =
    some keys20846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses20846 keys20846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 199), keys20846, rep20846⟩

def keys20847 : List PatternKey := [⟨7, 44478, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 200) =
    some keys20847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses20847 keys20847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 200), keys20847, rep20847⟩

def keys20848 : List PatternKey := [⟨7, 44478, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 201) =
    some keys20848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses20848 keys20848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 201), keys20848, rep20848⟩

def keys20849 : List PatternKey := [⟨7, 44478, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 202) =
    some keys20849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses20849 keys20849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 202), keys20849, rep20849⟩

def keys20850 : List PatternKey := [⟨7, 44478, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 203) =
    some keys20850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses20850 keys20850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 203), keys20850, rep20850⟩

def keys20851 : List PatternKey := [⟨7, 44478, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 204) =
    some keys20851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses20851 keys20851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 204), keys20851, rep20851⟩

def keys20852 : List PatternKey := [⟨7, 48766, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 205) =
    some keys20852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses20852 keys20852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 205), keys20852, rep20852⟩

def keys20853 : List PatternKey := [⟨7, 48766, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 206) =
    some keys20853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses20853 keys20853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 206), keys20853, rep20853⟩

def keys20854 : List PatternKey := [⟨7, 48766, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 207) =
    some keys20854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses20854 keys20854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 207), keys20854, rep20854⟩

def keys20855 : List PatternKey := [⟨7, 48766, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 208) =
    some keys20855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses20855 keys20855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 208), keys20855, rep20855⟩

def keys20856 : List PatternKey := [⟨7, 48766, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove351), (target14867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 209) =
    some keys20856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses20856 keys20856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 209), keys20856, rep20856⟩

def keys20857 : List PatternKey := [⟨7, 48766, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 210) =
    some keys20857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses20857 keys20857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 210), keys20857, rep20857⟩

def keys20858 : List PatternKey := [⟨7, 48766, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 211) =
    some keys20858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses20858 keys20858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 211), keys20858, rep20858⟩

def keys20859 : List PatternKey := [⟨7, 48766, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove351), (target14829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 212) =
    some keys20859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses20859 keys20859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 212), keys20859, rep20859⟩

def keys20860 : List PatternKey := [⟨7, 48766, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 213) =
    some keys20860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses20860 keys20860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 213), keys20860, rep20860⟩

def keys20861 : List PatternKey := [⟨7, 48766, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 214) =
    some keys20861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses20861 keys20861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 214), keys20861, rep20861⟩

def keys20862 : List PatternKey := [⟨7, 111982, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep20862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 215) =
    some keys20862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses20862 keys20862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 215), keys20862, rep20862⟩

def keys20863 : List PatternKey := [⟨7, 111982, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep20863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 216) =
    some keys20863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses20863 keys20863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 216), keys20863, rep20863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20832, representative20833, representative20834, representative20835, representative20836, representative20837, representative20838, representative20839, representative20840, representative20841, representative20842, representative20843, representative20844, representative20845, representative20846, representative20847, representative20848, representative20849, representative20850, representative20851, representative20852, representative20853, representative20854, representative20855, representative20856, representative20857, representative20858, representative20859, representative20860, representative20861, representative20862, representative20863]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20832
