module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys608 : List PatternKey := [⟨7, 43894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1271, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (target1945, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 228) =
    some keys608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses608 keys608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 228), keys608, rep608⟩

def keys609 : List PatternKey := [⟨7, 43892, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1229, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove277), (target1913, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove510)]

theorem rep609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 229) =
    some keys609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses609 keys609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 229), keys609, rep609⟩

def keys610 : List PatternKey := [⟨7, 43892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1221, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove277), (target1908, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove510)]

theorem rep610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 230) =
    some keys610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses610 keys610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 230), keys610, rep610⟩

def keys611 : List PatternKey := [⟨7, 43892, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1232, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove277), (target1915, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove510)]

theorem rep611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 231) =
    some keys611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses611 keys611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 231), keys611, rep611⟩

def keys612 : List PatternKey := [⟨7, 43892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1236, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove277), (target1917, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove510)]

theorem rep612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 232) =
    some keys612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses612 keys612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 232), keys612, rep612⟩

def keys613 : List PatternKey := [⟨7, 43892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1233, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove277), (target1916, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove510)]

theorem rep613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 233) =
    some keys613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses613 keys613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 233), keys613, rep613⟩

def keys614 : List PatternKey := [⟨7, 43892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1231, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove277), (target1890, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove510)]

theorem rep614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 234) =
    some keys614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses614 keys614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 234), keys614, rep614⟩

def keys615 : List PatternKey := [⟨7, 43892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1235, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove277), (target1902, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove510)]

theorem rep615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 235) =
    some keys615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses615 keys615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 235), keys615, rep615⟩

def keys616 : List PatternKey := [⟨7, 43892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1234, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove277), (target1896, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove510)]

theorem rep616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 236) =
    some keys616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses616 keys616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 236), keys616, rep616⟩

def keys617 : List PatternKey := [⟨7, 43894, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1273, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (target1957, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]

theorem rep617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 237) =
    some keys617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses617 keys617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 237), keys617, rep617⟩

def keys618 : List PatternKey := [⟨7, 43894, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1265, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (target1952, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]

theorem rep618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 238) =
    some keys618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses618 keys618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 238), keys618, rep618⟩

def keys619 : List PatternKey := [⟨7, 43894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1259, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (target1928, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]

theorem rep619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 239) =
    some keys619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses619 keys619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 239), keys619, rep619⟩

def keys620 : List PatternKey := [⟨7, 43894, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1276, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (target1959, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]

theorem rep620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 240) =
    some keys620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses620 keys620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 240), keys620, rep620⟩

def keys621 : List PatternKey := [⟨7, 43894, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1280, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (target1961, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]

theorem rep621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 241) =
    some keys621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses621 keys621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 241), keys621, rep621⟩

def keys622 : List PatternKey := [⟨7, 43894, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1277, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (target1960, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]

theorem rep622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 242) =
    some keys622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses622 keys622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 242), keys622, rep622⟩

def keys623 : List PatternKey := [⟨7, 43894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1275, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (target1934, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]

theorem rep623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 243) =
    some keys623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses623 keys623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 243), keys623, rep623⟩

def keys624 : List PatternKey := [⟨7, 43894, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1279, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (target1946, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]

theorem rep624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 244) =
    some keys624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses624 keys624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 244), keys624, rep624⟩

def keys625 : List PatternKey := [⟨7, 43894, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1278, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (target1940, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]

theorem rep625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 245) =
    some keys625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses625 keys625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 245), keys625, rep625⟩

def keys626 : List PatternKey := [⟨7, 44024, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1302, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (target1983, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 246) =
    some keys626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses626 keys626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 246), keys626, rep626⟩

def keys627 : List PatternKey := [⟨7, 44024, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1303, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (target1984, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 247) =
    some keys627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses627 keys627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 247), keys627, rep627⟩

def keys628 : List PatternKey := [⟨7, 44024, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1309, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (target1986, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 248) =
    some keys628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses628 keys628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 248), keys628, rep628⟩

def keys629 : List PatternKey := [⟨7, 44024, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1310, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (target1987, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 249) =
    some keys629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses629 keys629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 249), keys629, rep629⟩

def keys630 : List PatternKey := [⟨7, 44024, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1305, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (target1971, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 250) =
    some keys630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses630 keys630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 250), keys630, rep630⟩

def keys631 : List PatternKey := [⟨7, 44024, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1311, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (target1988, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 251) =
    some keys631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses631 keys631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 251), keys631, rep631⟩

def keys632 : List PatternKey := [⟨7, 44024, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1306, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (target1972, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove519)]

theorem rep632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 252) =
    some keys632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses632 keys632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 252), keys632, rep632⟩

def keys633 : List PatternKey := [⟨7, 44024, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1307, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (target1977, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 253) =
    some keys633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses633 keys633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 253), keys633, rep633⟩

def keys634 : List PatternKey := [⟨7, 44024, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1308, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (target1978, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove519)]

theorem rep634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 254) =
    some keys634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses634 keys634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 254), keys634, rep634⟩

def keys635 : List PatternKey := [⟨7, 44025, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1330, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (target2011, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 255) =
    some keys635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses635 keys635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 255), keys635, rep635⟩

def keys636 : List PatternKey := [⟨7, 44025, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1331, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (target2012, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 256) =
    some keys636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses636 keys636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 256), keys636, rep636⟩

def keys637 : List PatternKey := [⟨7, 44025, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1326, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (target1995, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 257) =
    some keys637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses637 keys637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 257), keys637, rep637⟩

def keys638 : List PatternKey := [⟨7, 44025, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1337, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (target2014, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 258) =
    some keys638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses638 keys638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 258), keys638, rep638⟩

def keys639 : List PatternKey := [⟨7, 44025, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1338, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (target2015, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 259) =
    some keys639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses639 keys639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 259), keys639, rep639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative608, representative609, representative610, representative611, representative612, representative613, representative614, representative615, representative616, representative617, representative618, representative619, representative620, representative621, representative622, representative623, representative624, representative625, representative626, representative627, representative628, representative629, representative630, representative631, representative632, representative633, representative634, representative635, representative636, representative637, representative638, representative639]

end EN.Certificate.ReplayFlagActions.Block343.Representatives0608
