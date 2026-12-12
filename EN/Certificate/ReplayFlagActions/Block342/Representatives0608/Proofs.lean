module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys608 : List PatternKey := [⟨7, 39549, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1721, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (target2377, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]

theorem rep608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 139) =
    some keys608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses608 keys608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 139), keys608, rep608⟩

def keys609 : List PatternKey := [⟨7, 39549, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1720, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (target2375, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]

theorem rep609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 140) =
    some keys609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses609 keys609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 140), keys609, rep609⟩

def keys610 : List PatternKey := [⟨7, 39551, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1748, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (target2410, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]

theorem rep610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 142) =
    some keys610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses610 keys610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 142), keys610, rep610⟩

def keys611 : List PatternKey := [⟨7, 39551, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1750, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (target2411, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]

theorem rep611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 143) =
    some keys611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses611 keys611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 143), keys611, rep611⟩

def keys612 : List PatternKey := [⟨7, 39551, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1751, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (target2412, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]

theorem rep612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 145) =
    some keys612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses612 keys612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 145), keys612, rep612⟩

def keys613 : List PatternKey := [⟨7, 39551, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1749, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (target2404, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]

theorem rep613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 146) =
    some keys613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses613 keys613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 146), keys613, rep613⟩

def keys614 : List PatternKey := [⟨7, 39551, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1754, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (target2416, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]

theorem rep614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 147) =
    some keys614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses614 keys614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 147), keys614, rep614⟩

def keys615 : List PatternKey := [⟨7, 39551, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1753, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (target2414, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]

theorem rep615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 148) =
    some keys615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses615 keys615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 148), keys615, rep615⟩

def keys616 : List PatternKey := [⟨7, 39551, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1756, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (target2417, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]

theorem rep616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 149) =
    some keys616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses616 keys616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 149), keys616, rep616⟩

def keys617 : List PatternKey := [⟨7, 39551, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1755, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (target2415, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]

theorem rep617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 150) =
    some keys617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses617 keys617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 150), keys617, rep617⟩

def keys618 : List PatternKey := [⟨6, 671, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target94, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]

theorem rep618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 152) =
    some keys618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses618 keys618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 152), keys618, rep618⟩

def keys619 : List PatternKey := [⟨7, 2863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1189, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove206), (target2164, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove521)]

theorem rep619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 153) =
    some keys619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses619 keys619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 153), keys619, rep619⟩

def keys620 : List PatternKey := [⟨6, 671, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target99, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]

theorem rep620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 154) =
    some keys620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses620 keys620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 154), keys620, rep620⟩

def keys621 : List PatternKey := [⟨7, 2863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1184, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove206), (target2156, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove521)]

theorem rep621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 155) =
    some keys621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses621 keys621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 155), keys621, rep621⟩

def keys622 : List PatternKey := [⟨6, 671, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target103, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]

theorem rep622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 158) =
    some keys622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses622 keys622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 158), keys622, rep622⟩

def keys623 : List PatternKey := [⟨7, 2863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1177, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove206), (target2149, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove521)]

theorem rep623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 159) =
    some keys623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses623 keys623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 159), keys623, rep623⟩

def keys624 : List PatternKey := [⟨6, 671, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target112, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]

theorem rep624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 160) =
    some keys624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses624 keys624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 160), keys624, rep624⟩

def keys625 : List PatternKey := [⟨7, 2863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1191, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove206), (target2166, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove521)]

theorem rep625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 161) =
    some keys625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses625 keys625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 161), keys625, rep625⟩

def keys626 : List PatternKey := [⟨6, 671, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target117, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]

theorem rep626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 162) =
    some keys626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses626 keys626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 162), keys626, rep626⟩

def keys627 : List PatternKey := [⟨7, 2863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1193, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove206), (target2167, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove521)]

theorem rep627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 163) =
    some keys627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses627 keys627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 163), keys627, rep627⟩

def keys628 : List PatternKey := [⟨7, 2863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1192, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove206), (target2165, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove521)]

theorem rep628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 164) =
    some keys628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses628 keys628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 164), keys628, rep628⟩

def keys629 : List PatternKey := [⟨7, 2879, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1214, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove207), (target2188, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove522)]

theorem rep629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 165) =
    some keys629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses629 keys629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 165), keys629, rep629⟩

def keys630 : List PatternKey := [⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1210, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove207), (target2184, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove522)]

theorem rep630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 166) =
    some keys630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses630 keys630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 166), keys630, rep630⟩

def keys631 : List PatternKey := [⟨7, 2879, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1204, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove207), (target2177, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove523)]

theorem rep631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 168) =
    some keys631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses631 keys631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 168), keys631, rep631⟩

def keys632 : List PatternKey := [⟨7, 2879, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1215, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove207), (target2176, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove522)]

theorem rep632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 169) =
    some keys632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses632 keys632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 169), keys632, rep632⟩

def keys633 : List PatternKey := [⟨7, 2879, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1217, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove207), (target2192, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove522)]

theorem rep633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 170) =
    some keys633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses633 keys633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 170), keys633, rep633⟩

def keys634 : List PatternKey := [⟨7, 2879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1219, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove207), (target2193, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove522)]

theorem rep634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 171) =
    some keys634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses634 keys634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 171), keys634, rep634⟩

def keys635 : List PatternKey := [⟨7, 2879, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1218, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove207), (target2190, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove522)]

theorem rep635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 172) =
    some keys635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses635 keys635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 172), keys635, rep635⟩

def keys636 : List PatternKey := [⟨7, 39479, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1630, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove213), (target2315, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove534)]

theorem rep636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 173) =
    some keys636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses636 keys636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 173), keys636, rep636⟩

def keys637 : List PatternKey := [⟨7, 39479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1624, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove213), (target2309, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove534)]

theorem rep637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 174) =
    some keys637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses637 keys637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 174), keys637, rep637⟩

def keys638 : List PatternKey := [⟨7, 39479, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1631, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove213), (target2316, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove534)]

theorem rep638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 176) =
    some keys638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses638 keys638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 176), keys638, rep638⟩

def keys639 : List PatternKey := [⟨7, 39479, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1634, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove213), (target2321, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove534)]

theorem rep639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 177) =
    some keys639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses639 keys639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 177), keys639, rep639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative608, representative609, representative610, representative611, representative612, representative613, representative614, representative615, representative616, representative617, representative618, representative619, representative620, representative621, representative622, representative623, representative624, representative625, representative626, representative627, representative628, representative629, representative630, representative631, representative632, representative633, representative634, representative635, representative636, representative637, representative638, representative639]

end EN.Certificate.ReplayFlagActions.Block342.Representatives0608
