module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys16832 : List PatternKey := [⟨7, 113977, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep16832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 175) =
    some keys16832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses16832 keys16832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 175), keys16832, rep16832⟩

def keys16833 : List PatternKey := [⟨7, 113977, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep16833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 176) =
    some keys16833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses16833 keys16833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 176), keys16833, rep16833⟩

def keys16834 : List PatternKey := [⟨7, 113977, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep16834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 177) =
    some keys16834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses16834 keys16834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 177), keys16834, rep16834⟩

def keys16835 : List PatternKey := [⟨7, 113977, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep16835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 178) =
    some keys16835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses16835 keys16835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 178), keys16835, rep16835⟩

def keys16836 : List PatternKey := [⟨7, 113977, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep16836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 179) =
    some keys16836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses16836 keys16836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 179), keys16836, rep16836⟩

def keys16837 : List PatternKey := [⟨7, 113977, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep16837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 180) =
    some keys16837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses16837 keys16837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 180), keys16837, rep16837⟩

def keys16838 : List PatternKey := [⟨7, 378107, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 181) =
    some keys16838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses16838 keys16838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 181), keys16838, rep16838⟩

def keys16839 : List PatternKey := [⟨7, 378107, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 182) =
    some keys16839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses16839 keys16839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 182), keys16839, rep16839⟩

def keys16840 : List PatternKey := [⟨7, 378107, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 183) =
    some keys16840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses16840 keys16840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 183), keys16840, rep16840⟩

def keys16841 : List PatternKey := [⟨7, 378107, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove342), (target16222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 184) =
    some keys16841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses16841 keys16841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 184), keys16841, rep16841⟩

def keys16842 : List PatternKey := [⟨7, 378107, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 185) =
    some keys16842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses16842 keys16842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 185), keys16842, rep16842⟩

def keys16843 : List PatternKey := [⟨7, 378107, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 186) =
    some keys16843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses16843 keys16843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 186), keys16843, rep16843⟩

def keys16844 : List PatternKey := [⟨7, 378107, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 187) =
    some keys16844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses16844 keys16844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 187), keys16844, rep16844⟩

def keys16845 : List PatternKey := [⟨7, 378107, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 188) =
    some keys16845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses16845 keys16845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 188), keys16845, rep16845⟩

def keys16846 : List PatternKey := [⟨7, 378107, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 189) =
    some keys16846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses16846 keys16846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 189), keys16846, rep16846⟩

def keys16847 : List PatternKey := [⟨7, 48764, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 190) =
    some keys16847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses16847 keys16847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 190), keys16847, rep16847⟩

def keys16848 : List PatternKey := [⟨7, 48764, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 191) =
    some keys16848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses16848 keys16848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 191), keys16848, rep16848⟩

def keys16849 : List PatternKey := [⟨7, 48764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 192) =
    some keys16849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses16849 keys16849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 192), keys16849, rep16849⟩

def keys16850 : List PatternKey := [⟨7, 48764, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 193) =
    some keys16850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses16850 keys16850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 193), keys16850, rep16850⟩

def keys16851 : List PatternKey := [⟨7, 48764, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 194) =
    some keys16851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses16851 keys16851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 194), keys16851, rep16851⟩

def keys16852 : List PatternKey := [⟨7, 48764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 195) =
    some keys16852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses16852 keys16852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 195), keys16852, rep16852⟩

def keys16853 : List PatternKey := [⟨7, 48764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 196) =
    some keys16853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses16853 keys16853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 196), keys16853, rep16853⟩

def keys16854 : List PatternKey := [⟨7, 48764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 197) =
    some keys16854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses16854 keys16854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 197), keys16854, rep16854⟩

def keys16855 : List PatternKey := [⟨7, 59326, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 198) =
    some keys16855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses16855 keys16855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 198), keys16855, rep16855⟩

def keys16856 : List PatternKey := [⟨7, 59326, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 199) =
    some keys16856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses16856 keys16856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 199), keys16856, rep16856⟩

def keys16857 : List PatternKey := [⟨7, 59326, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 200) =
    some keys16857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses16857 keys16857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 200), keys16857, rep16857⟩

def keys16858 : List PatternKey := [⟨7, 59326, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove357), (target14352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 201) =
    some keys16858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses16858 keys16858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 201), keys16858, rep16858⟩

def keys16859 : List PatternKey := [⟨7, 59326, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 202) =
    some keys16859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses16859 keys16859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 202), keys16859, rep16859⟩

def keys16860 : List PatternKey := [⟨7, 59326, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 203) =
    some keys16860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses16860 keys16860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 203), keys16860, rep16860⟩

def keys16861 : List PatternKey := [⟨7, 59326, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 204) =
    some keys16861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses16861 keys16861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 204), keys16861, rep16861⟩

def keys16862 : List PatternKey := [⟨7, 59326, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove357), (target14386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 205) =
    some keys16862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses16862 keys16862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 205), keys16862, rep16862⟩

def keys16863 : List PatternKey := [⟨7, 59326, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 206) =
    some keys16863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses16863 keys16863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 206), keys16863, rep16863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16832, representative16833, representative16834, representative16835, representative16836, representative16837, representative16838, representative16839, representative16840, representative16841, representative16842, representative16843, representative16844, representative16845, representative16846, representative16847, representative16848, representative16849, representative16850, representative16851, representative16852, representative16853, representative16854, representative16855, representative16856, representative16857, representative16858, representative16859, representative16860, representative16861, representative16862, representative16863]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16832
