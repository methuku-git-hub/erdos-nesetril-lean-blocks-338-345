module
public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock343MaskMovesPart.B0000
public import ENReplay.Keys.P042
public import ENReplay.Keys.P043
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P057
public import ENReplay.Keys.P058
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P059
public import ENReplay.Keys.P055
public import ENReplay.Keys.P031
public import ENReplay.Keys.P034
public import ENReplay.Keys.P035
public import ENReplay.Keys.P056
public import ENReplay.Keys.P040
public import ENReplay.Keys.P041

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def keys1536 : List PatternKey := [⟨7, 42234, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24898, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v34937, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]

theorem rep1536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 147) =
    some keys1536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses1536 keys1536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 147), keys1536, rep1536⟩

noncomputable def keys1537 : List PatternKey := [⟨7, 42234, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24902, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v34939, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]

theorem rep1537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 148) =
    some keys1537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses1537 keys1537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 148), keys1537, rep1537⟩

noncomputable def keys1538 : List PatternKey := [⟨7, 42234, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24901, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v34938, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]

theorem rep1538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 149) =
    some keys1538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses1538 keys1538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 149), keys1538, rep1538⟩

noncomputable def keys1539 : List PatternKey := [⟨7, 42234, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24921, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v34948, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove427)]

theorem rep1539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 150) =
    some keys1539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses1539 keys1539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 150), keys1539, rep1539⟩

noncomputable def keys1540 : List PatternKey := [⟨7, 42234, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24917, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v34949, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove427)]

theorem rep1540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 151) =
    some keys1540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses1540 keys1540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 151), keys1540, rep1540⟩

noncomputable def keys1541 : List PatternKey := [⟨7, 42234, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24899, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v34936, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove427)]

theorem rep1541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 152) =
    some keys1541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses1541 keys1541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 152), keys1541, rep1541⟩

noncomputable def keys1542 : List PatternKey := [⟨7, 42234, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24891, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v34942, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove427)]

theorem rep1542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 153) =
    some keys1542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses1542 keys1542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 153), keys1542, rep1542⟩

noncomputable def keys1543 : List PatternKey := [⟨7, 42234, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24906, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v34930, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove427)]

theorem rep1543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 154) =
    some keys1543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses1543 keys1543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 154), keys1543, rep1543⟩

noncomputable def keys1544 : List PatternKey := [⟨7, 42234, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24924, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v34951, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove427)]

theorem rep1544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 155) =
    some keys1544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses1544 keys1544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 155), keys1544, rep1544⟩

noncomputable def keys1545 : List PatternKey := [⟨7, 42234, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24923, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v34950, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove427)]

theorem rep1545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 156) =
    some keys1545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses1545 keys1545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 156), keys1545, rep1545⟩

noncomputable def keys1546 : List PatternKey := [⟨7, 42492, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25438, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v35202, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove429)]

theorem rep1546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 157) =
    some keys1546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses1546 keys1546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 157), keys1546, rep1546⟩

noncomputable def keys1547 : List PatternKey := [⟨7, 42492, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25430, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v35203, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove429)]

theorem rep1547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 158) =
    some keys1547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses1547 keys1547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 158), keys1547, rep1547⟩

noncomputable def keys1548 : List PatternKey := [⟨7, 42492, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25430, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v35195, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove429)]

theorem rep1548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 159) =
    some keys1548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses1548 keys1548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 159), keys1548, rep1548⟩

noncomputable def keys1549 : List PatternKey := [⟨7, 42492, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25440, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v35204, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove429)]

theorem rep1549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 160) =
    some keys1549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses1549 keys1549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 160), keys1549, rep1549⟩

noncomputable def keys1550 : List PatternKey := [⟨7, 42492, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25432, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v35205, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove429)]

theorem rep1550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 161) =
    some keys1550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses1550 keys1550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 161), keys1550, rep1550⟩

noncomputable def keys1551 : List PatternKey := [⟨7, 42492, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25432, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v35198, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove431)]

theorem rep1551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 162) =
    some keys1551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses1551 keys1551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 162), keys1551, rep1551⟩

noncomputable def keys1552 : List PatternKey := [⟨7, 42492, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25442, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v35207, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove429)]

theorem rep1552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 163) =
    some keys1552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses1552 keys1552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 163), keys1552, rep1552⟩

noncomputable def keys1553 : List PatternKey := [⟨7, 42492, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25443, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v35206, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove429)]

theorem rep1553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 164) =
    some keys1553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses1553 keys1553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 164), keys1553, rep1553⟩

noncomputable def keys1554 : List PatternKey := [⟨7, 44404, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27773, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v35671, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove444)]

theorem rep1554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 165) =
    some keys1554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses1554 keys1554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 165), keys1554, rep1554⟩

noncomputable def keys1555 : List PatternKey := [⟨7, 44404, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27759, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v35672, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove444)]

theorem rep1555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 166) =
    some keys1555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses1555 keys1555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 166), keys1555, rep1555⟩

noncomputable def keys1556 : List PatternKey := [⟨7, 44404, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27762, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v35673, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove444)]

theorem rep1556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 167) =
    some keys1556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses1556 keys1556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 167), keys1556, rep1556⟩

noncomputable def keys1557 : List PatternKey := [⟨7, 44404, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27775, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v35674, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove444)]

theorem rep1557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 168) =
    some keys1557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses1557 keys1557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 168), keys1557, rep1557⟩

noncomputable def keys1558 : List PatternKey := [⟨7, 44404, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27774, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v35675, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove447)]

theorem rep1558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 169) =
    some keys1558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses1558 keys1558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 169), keys1558, rep1558⟩

noncomputable def keys1559 : List PatternKey := [⟨7, 44404, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27769, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v35673, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove445)]

theorem rep1559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 170) =
    some keys1559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses1559 keys1559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 170), keys1559, rep1559⟩

noncomputable def keys1560 : List PatternKey := [⟨7, 44404, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27777, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v35674, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove445)]

theorem rep1560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 171) =
    some keys1560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses1560 keys1560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 171), keys1560, rep1560⟩

noncomputable def keys1561 : List PatternKey := [⟨7, 44412, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27944, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v35692, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove450)]

theorem rep1561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 172) =
    some keys1561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses1561 keys1561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 172), keys1561, rep1561⟩

noncomputable def keys1562 : List PatternKey := [⟨7, 44412, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27937, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v35693, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove450)]

theorem rep1562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 173) =
    some keys1562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses1562 keys1562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 173), keys1562, rep1562⟩

noncomputable def keys1563 : List PatternKey := [⟨7, 44412, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27936, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v35685, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove450)]

theorem rep1563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 174) =
    some keys1563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses1563 keys1563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 174), keys1563, rep1563⟩

noncomputable def keys1564 : List PatternKey := [⟨7, 44412, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27946, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v35696, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove450)]

theorem rep1564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 175) =
    some keys1564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses1564 keys1564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 175), keys1564, rep1564⟩

noncomputable def keys1565 : List PatternKey := [⟨7, 44412, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27947, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v35697, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove450)]

theorem rep1565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 176) =
    some keys1565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses1565 keys1565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 176), keys1565, rep1565⟩

noncomputable def keys1566 : List PatternKey := [⟨7, 44412, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27950, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v35698, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove450)]

theorem rep1566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 177) =
    some keys1566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses1566 keys1566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 177), keys1566, rep1566⟩

noncomputable def keys1567 : List PatternKey := [⟨7, 44412, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27949, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v35694, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove450)]

theorem rep1567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 178) =
    some keys1567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses1567 keys1567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 178), keys1567, rep1567⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1536, representative1537, representative1538, representative1539, representative1540, representative1541, representative1542, representative1543, representative1544, representative1545, representative1546, representative1547, representative1548, representative1549, representative1550, representative1551, representative1552, representative1553, representative1554, representative1555, representative1556, representative1557, representative1558, representative1559, representative1560, representative1561, representative1562, representative1563, representative1564, representative1565, representative1566, representative1567]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1536
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def keys1568 : List PatternKey := [⟨7, 44412, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27951, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v35695, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove450)]

theorem rep1568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 179) =
    some keys1568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses1568 keys1568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 179), keys1568, rep1568⟩

noncomputable def keys1569 : List PatternKey := [⟨7, 44536, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29092, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v35881, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove454)]

theorem rep1569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 180) =
    some keys1569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses1569 keys1569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 180), keys1569, rep1569⟩

noncomputable def keys1570 : List PatternKey := [⟨7, 44536, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29083, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v35882, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove454)]

theorem rep1570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 181) =
    some keys1570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses1570 keys1570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 181), keys1570, rep1570⟩

noncomputable def keys1571 : List PatternKey := [⟨7, 44536, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29094, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v35884, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove454)]

theorem rep1571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 182) =
    some keys1571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses1571 keys1571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 182), keys1571, rep1571⟩

noncomputable def keys1572 : List PatternKey := [⟨7, 44536, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29096, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v35885, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove454)]

theorem rep1572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 183) =
    some keys1572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses1572 keys1572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 183), keys1572, rep1572⟩

noncomputable def keys1573 : List PatternKey := [⟨7, 44536, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29095, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v35883, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove454)]

theorem rep1573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 184) =
    some keys1573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses1573 keys1573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 184), keys1573, rep1573⟩

noncomputable def keys1574 : List PatternKey := [⟨7, 44536, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29099, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v35886, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove454)]

theorem rep1574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 185) =
    some keys1574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses1574 keys1574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 185), keys1574, rep1574⟩

noncomputable def keys1575 : List PatternKey := [⟨7, 44536, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29098, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v35884, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove456)]

theorem rep1575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 186) =
    some keys1575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses1575 keys1575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 186), keys1575, rep1575⟩

noncomputable def keys1576 : List PatternKey := [⟨7, 44536, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29100, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v35885, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove456)]

theorem rep1576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 187) =
    some keys1576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses1576 keys1576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 187), keys1576, rep1576⟩

noncomputable def keys1577 : List PatternKey := [⟨7, 44540, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29368, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35918, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 188) =
    some keys1577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses1577 keys1577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 188), keys1577, rep1577⟩

noncomputable def keys1578 : List PatternKey := [⟨7, 44540, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29359, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35919, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 189) =
    some keys1578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses1578 keys1578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 189), keys1578, rep1578⟩

noncomputable def keys1579 : List PatternKey := [⟨7, 44540, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29349, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35910, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 190) =
    some keys1579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses1579 keys1579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 190), keys1579, rep1579⟩

noncomputable def keys1580 : List PatternKey := [⟨7, 44540, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29370, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35923, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 191) =
    some keys1580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses1580 keys1580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 191), keys1580, rep1580⟩

noncomputable def keys1581 : List PatternKey := [⟨7, 44540, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29372, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35924, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 192) =
    some keys1581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses1581 keys1581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 192), keys1581, rep1581⟩

noncomputable def keys1582 : List PatternKey := [⟨7, 44540, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29371, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35920, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 193) =
    some keys1582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses1582 keys1582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 193), keys1582, rep1582⟩

noncomputable def keys1583 : List PatternKey := [⟨7, 44540, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29375, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35925, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 194) =
    some keys1583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses1583 keys1583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 194), keys1583, rep1583⟩

noncomputable def keys1584 : List PatternKey := [⟨7, 44540, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29374, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35921, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 195) =
    some keys1584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses1584 keys1584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 195), keys1584, rep1584⟩

noncomputable def keys1585 : List PatternKey := [⟨7, 44540, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29376, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35922, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 196) =
    some keys1585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses1585 keys1585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 196), keys1585, rep1585⟩

noncomputable def keys1586 : List PatternKey := [⟨7, 44404, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27757, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v35676, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove487)]

theorem rep1586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 197) =
    some keys1586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses1586 keys1586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 197), keys1586, rep1586⟩

noncomputable def keys1587 : List PatternKey := [⟨7, 44404, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27763, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v35679, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove487)]

theorem rep1587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 198) =
    some keys1587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses1587 keys1587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 198), keys1587, rep1587⟩

noncomputable def keys1588 : List PatternKey := [⟨7, 44404, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27762, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v35673, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove485)]

theorem rep1588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 199) =
    some keys1588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses1588 keys1588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 199), keys1588, rep1588⟩

noncomputable def keys1589 : List PatternKey := [⟨7, 44404, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27760, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v35678, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove487)]

theorem rep1589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 200) =
    some keys1589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses1589 keys1589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 200), keys1589, rep1589⟩

noncomputable def keys1590 : List PatternKey := [⟨7, 44404, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27758, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v35677, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove487)]

theorem rep1590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 202) =
    some keys1590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses1590 keys1590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 202), keys1590, rep1590⟩

noncomputable def keys1591 : List PatternKey := [⟨7, 44404, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27764, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v35680, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove487)]

theorem rep1591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 203) =
    some keys1591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses1591 keys1591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 203), keys1591, rep1591⟩

noncomputable def keys1592 : List PatternKey := [⟨7, 44536, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29109, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v35898, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove489)]

theorem rep1592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 204) =
    some keys1592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses1592 keys1592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 204), keys1592, rep1592⟩

noncomputable def keys1593 : List PatternKey := [⟨7, 44536, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29111, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v35899, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove489)]

theorem rep1593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 205) =
    some keys1593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses1593 keys1593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 205), keys1593, rep1593⟩

noncomputable def keys1594 : List PatternKey := [⟨7, 44536, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29110, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v35895, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove489)]

theorem rep1594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 206) =
    some keys1594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses1594 keys1594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 206), keys1594, rep1594⟩

noncomputable def keys1595 : List PatternKey := [⟨7, 44536, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29094, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v35884, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove489)]

theorem rep1595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 207) =
    some keys1595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses1595 keys1595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 207), keys1595, rep1595⟩

noncomputable def keys1596 : List PatternKey := [⟨7, 44536, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29085, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v35890, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove489)]

theorem rep1596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 208) =
    some keys1596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses1596 keys1596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 208), keys1596, rep1596⟩

noncomputable def keys1597 : List PatternKey := [⟨7, 44536, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29114, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v35902, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove489)]

theorem rep1597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 209) =
    some keys1597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses1597 keys1597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 209), keys1597, rep1597⟩

noncomputable def keys1598 : List PatternKey := [⟨7, 44536, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29113, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v35900, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove489)]

theorem rep1598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 210) =
    some keys1598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses1598 keys1598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 210), keys1598, rep1598⟩

noncomputable def keys1599 : List PatternKey := [⟨7, 44536, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29115, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v35901, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove489)]

theorem rep1599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 211) =
    some keys1599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses1599 keys1599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 211), keys1599, rep1599⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1568, representative1569, representative1570, representative1571, representative1572, representative1573, representative1574, representative1575, representative1576, representative1577, representative1578, representative1579, representative1580, representative1581, representative1582, representative1583, representative1584, representative1585, representative1586, representative1587, representative1588, representative1589, representative1590, representative1591, representative1592, representative1593, representative1594, representative1595, representative1596, representative1597, representative1598, representative1599]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1568
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def keys1600 : List PatternKey := [⟨7, 44412, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27952, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v35719, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 212) =
    some keys1600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses1600 keys1600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 212), keys1600, rep1600⟩

noncomputable def keys1601 : List PatternKey := [⟨7, 44412, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27953, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v35720, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 213) =
    some keys1601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses1601 keys1601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 213), keys1601, rep1601⟩

noncomputable def keys1602 : List PatternKey := [⟨7, 44412, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27946, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v35696, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 214) =
    some keys1602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses1602 keys1602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 214), keys1602, rep1602⟩

noncomputable def keys1603 : List PatternKey := [⟨7, 44412, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27938, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove263), (EN.Certificate.SharedKeys.v35704, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 215) =
    some keys1603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses1603 keys1603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 215), keys1603, rep1603⟩

noncomputable def keys1604 : List PatternKey := [⟨7, 44412, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27938, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v35689, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 216) =
    some keys1604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses1604 keys1604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 216), keys1604, rep1604⟩

noncomputable def keys1605 : List PatternKey := [⟨7, 44412, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27954, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove263), (EN.Certificate.SharedKeys.v35721, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 217) =
    some keys1605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses1605 keys1605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 217), keys1605, rep1605⟩

noncomputable def keys1606 : List PatternKey := [⟨7, 44412, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27953, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove263), (EN.Certificate.SharedKeys.v35710, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 218) =
    some keys1606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1606 keys1606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 218), keys1606, rep1606⟩

noncomputable def keys1607 : List PatternKey := [⟨7, 44412, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27955, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v35715, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 219) =
    some keys1607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses1607 keys1607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 219), keys1607, rep1607⟩

noncomputable def keys1608 : List PatternKey := [⟨7, 44540, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29385, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35953, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 220) =
    some keys1608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1608 keys1608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 220), keys1608, rep1608⟩

noncomputable def keys1609 : List PatternKey := [⟨7, 44540, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29387, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35954, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 221) =
    some keys1609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1609 keys1609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 221), keys1609, rep1609⟩

noncomputable def keys1610 : List PatternKey := [⟨7, 44540, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29386, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35939, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 222) =
    some keys1610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1610 keys1610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 222), keys1610, rep1610⟩

noncomputable def keys1611 : List PatternKey := [⟨7, 44540, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29370, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35923, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 223) =
    some keys1611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses1611 keys1611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 223), keys1611, rep1611⟩

noncomputable def keys1612 : List PatternKey := [⟨7, 44540, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29361, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35932, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 224) =
    some keys1612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses1612 keys1612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 224), keys1612, rep1612⟩

noncomputable def keys1613 : List PatternKey := [⟨7, 44540, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29351, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35915, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 225) =
    some keys1613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1613 keys1613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 225), keys1613, rep1613⟩

noncomputable def keys1614 : List PatternKey := [⟨7, 44540, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29390, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35955, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 226) =
    some keys1614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses1614 keys1614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 226), keys1614, rep1614⟩

noncomputable def keys1615 : List PatternKey := [⟨7, 44540, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29389, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35944, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 227) =
    some keys1615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses1615 keys1615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 227), keys1615, rep1615⟩

noncomputable def keys1616 : List PatternKey := [⟨7, 44540, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29391, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35949, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 228) =
    some keys1616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses1616 keys1616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 228), keys1616, rep1616⟩

noncomputable def keys1617 : List PatternKey := [⟨7, 48824, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33305, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v36154, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove512)]

theorem rep1617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 229) =
    some keys1617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses1617 keys1617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 229), keys1617, rep1617⟩

noncomputable def keys1618 : List PatternKey := [⟨7, 48824, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33306, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v36155, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove512)]

theorem rep1618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 230) =
    some keys1618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses1618 keys1618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 230), keys1618, rep1618⟩

noncomputable def keys1619 : List PatternKey := [⟨7, 48824, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33308, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v36156, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove512)]

theorem rep1619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 231) =
    some keys1619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses1619 keys1619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 231), keys1619, rep1619⟩

noncomputable def keys1620 : List PatternKey := [⟨7, 48824, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33309, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v36157, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove512)]

theorem rep1620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 232) =
    some keys1620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses1620 keys1620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 232), keys1620, rep1620⟩

noncomputable def keys1621 : List PatternKey := [⟨7, 48824, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33314, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v36158, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove512)]

theorem rep1621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 233) =
    some keys1621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses1621 keys1621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 233), keys1621, rep1621⟩

noncomputable def keys1622 : List PatternKey := [⟨7, 48824, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33311, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v36143, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove512)]

theorem rep1622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 234) =
    some keys1622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses1622 keys1622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 234), keys1622, rep1622⟩

noncomputable def keys1623 : List PatternKey := [⟨7, 48824, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33312, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v36145, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove514)]

theorem rep1623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 235) =
    some keys1623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses1623 keys1623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 235), keys1623, rep1623⟩

noncomputable def keys1624 : List PatternKey := [⟨7, 48824, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33313, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v36150, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove512)]

theorem rep1624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 236) =
    some keys1624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses1624 keys1624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 236), keys1624, rep1624⟩

noncomputable def keys1625 : List PatternKey := [⟨7, 48826, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33385, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36198, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep1625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 237) =
    some keys1625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses1625 keys1625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 237), keys1625, rep1625⟩

noncomputable def keys1626 : List PatternKey := [⟨7, 48826, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33386, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36199, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep1626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 238) =
    some keys1626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses1626 keys1626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 238), keys1626, rep1626⟩

noncomputable def keys1627 : List PatternKey := [⟨7, 48826, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33375, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36169, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep1627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 239) =
    some keys1627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses1627 keys1627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 239), keys1627, rep1627⟩

noncomputable def keys1628 : List PatternKey := [⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33388, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36200, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep1628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 240) =
    some keys1628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses1628 keys1628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 240), keys1628, rep1628⟩

noncomputable def keys1629 : List PatternKey := [⟨7, 48826, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33389, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36201, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep1629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 241) =
    some keys1629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses1629 keys1629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 241), keys1629, rep1629⟩

noncomputable def keys1630 : List PatternKey := [⟨7, 48826, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33394, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36202, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep1630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 242) =
    some keys1630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses1630 keys1630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 242), keys1630, rep1630⟩

noncomputable def keys1631 : List PatternKey := [⟨7, 48826, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33391, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36177, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep1631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 243) =
    some keys1631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses1631 keys1631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 243), keys1631, rep1631⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1600, representative1601, representative1602, representative1603, representative1604, representative1605, representative1606, representative1607, representative1608, representative1609, representative1610, representative1611, representative1612, representative1613, representative1614, representative1615, representative1616, representative1617, representative1618, representative1619, representative1620, representative1621, representative1622, representative1623, representative1624, representative1625, representative1626, representative1627, representative1628, representative1629, representative1630, representative1631]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1600
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def keys1632 : List PatternKey := [⟨7, 48826, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33392, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36184, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep1632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 244) =
    some keys1632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses1632 keys1632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 244), keys1632, rep1632⟩

noncomputable def keys1633 : List PatternKey := [⟨7, 48826, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33393, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36191, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep1633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 245) =
    some keys1633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses1633 keys1633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 245), keys1633, rep1633⟩

noncomputable def keys1634 : List PatternKey := [⟨7, 48826, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33412, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36209, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 246) =
    some keys1634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses1634 keys1634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 246), keys1634, rep1634⟩

noncomputable def keys1635 : List PatternKey := [⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33413, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36210, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 247) =
    some keys1635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses1635 keys1635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 247), keys1635, rep1635⟩

noncomputable def keys1636 : List PatternKey := [⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33388, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36200, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 248) =
    some keys1636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses1636 keys1636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 248), keys1636, rep1636⟩

noncomputable def keys1637 : List PatternKey := [⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33397, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36205, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 249) =
    some keys1637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses1637 keys1637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 249), keys1637, rep1637⟩

noncomputable def keys1638 : List PatternKey := [⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33378, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36171, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 250) =
    some keys1638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses1638 keys1638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 250), keys1638, rep1638⟩

noncomputable def keys1639 : List PatternKey := [⟨7, 48826, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33418, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36211, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 251) =
    some keys1639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses1639 keys1639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 251), keys1639, rep1639⟩

noncomputable def keys1640 : List PatternKey := [⟨7, 48826, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33416, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36186, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 252) =
    some keys1640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses1640 keys1640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 252), keys1640, rep1640⟩

noncomputable def keys1641 : List PatternKey := [⟨7, 48826, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33415, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36179, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 253) =
    some keys1641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses1641 keys1641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 253), keys1641, rep1641⟩

noncomputable def keys1642 : List PatternKey := [⟨7, 48826, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33417, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36194, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 254) =
    some keys1642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses1642 keys1642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 254), keys1642, rep1642⟩

noncomputable def keys1643 : List PatternKey := [⟨7, 48890, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33944, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v36240, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep1643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 255) =
    some keys1643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses1643 keys1643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 255), keys1643, rep1643⟩

noncomputable def keys1644 : List PatternKey := [⟨7, 48890, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33945, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v36241, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep1644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 256) =
    some keys1644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses1644 keys1644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 256), keys1644, rep1644⟩

noncomputable def keys1645 : List PatternKey := [⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33933, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v36221, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep1645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 257) =
    some keys1645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses1645 keys1645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 257), keys1645, rep1645⟩

noncomputable def keys1646 : List PatternKey := [⟨7, 48890, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33947, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v36242, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep1646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 258) =
    some keys1646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses1646 keys1646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 258), keys1646, rep1646⟩

noncomputable def keys1647 : List PatternKey := [⟨7, 48890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33948, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v36243, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep1647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 259) =
    some keys1647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses1647 keys1647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 259), keys1647, rep1647⟩

noncomputable def keys1648 : List PatternKey := [⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33937, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v36223, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove526)]

theorem rep1648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 260) =
    some keys1648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses1648 keys1648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 260), keys1648, rep1648⟩

noncomputable def keys1649 : List PatternKey := [⟨7, 48890, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33953, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v36244, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep1649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 261) =
    some keys1649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses1649 keys1649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 261), keys1649, rep1649⟩

noncomputable def keys1650 : List PatternKey := [⟨7, 48890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33950, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v36229, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep1650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 262) =
    some keys1650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses1650 keys1650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 262), keys1650, rep1650⟩

noncomputable def keys1651 : List PatternKey := [⟨7, 48890, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33951, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v36231, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove526)]

theorem rep1651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 263) =
    some keys1651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses1651 keys1651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 263), keys1651, rep1651⟩

noncomputable def keys1652 : List PatternKey := [⟨7, 48890, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33952, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v36236, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep1652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 264) =
    some keys1652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses1652 keys1652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 264), keys1652, rep1652⟩

noncomputable def keys1653 : List PatternKey := [⟨7, 3964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17547, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v25444, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove339)]

theorem rep1653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 28) =
    some keys1653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses1653 keys1653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 28), keys1653, rep1653⟩

noncomputable def keys1654 : List PatternKey := [⟨7, 3964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17548, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25431, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove340)]

theorem rep1654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 29) =
    some keys1654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses1654 keys1654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 29), keys1654, rep1654⟩

noncomputable def keys1655 : List PatternKey := [⟨7, 3964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17549, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v25445, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove339)]

theorem rep1655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 31) =
    some keys1655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses1655 keys1655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 31), keys1655, rep1655⟩

noncomputable def keys1656 : List PatternKey := [⟨7, 3964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17550, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25435, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove341)]

theorem rep1656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 32) =
    some keys1656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses1656 keys1656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 32), keys1656, rep1656⟩

noncomputable def keys1657 : List PatternKey := [⟨7, 3964, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17551, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v25446, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove339)]

theorem rep1657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 33) =
    some keys1657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses1657 keys1657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 33), keys1657, rep1657⟩

noncomputable def keys1658 : List PatternKey := [⟨7, 7804, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19942, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v27945, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove346)]

theorem rep1658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 45) =
    some keys1658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses1658 keys1658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 45), keys1658, rep1658⟩

noncomputable def keys1659 : List PatternKey := [⟨7, 7804, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19942, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v27937, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove346)]

theorem rep1659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 47) =
    some keys1659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses1659 keys1659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 47), keys1659, rep1659⟩

noncomputable def keys1660 : List PatternKey := [⟨7, 7804, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19945, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v27950, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove347)]

theorem rep1660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 49) =
    some keys1660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses1660 keys1660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 49), keys1660, rep1660⟩

noncomputable def keys1661 : List PatternKey := [⟨7, 7804, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19944, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v27948, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove347)]

theorem rep1661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 50) =
    some keys1661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses1661 keys1661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 50), keys1661, rep1661⟩

noncomputable def keys1662 : List PatternKey := [⟨7, 7804, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19944, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v27947, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove347)]

theorem rep1662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 51) =
    some keys1662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses1662 keys1662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 51), keys1662, rep1662⟩

noncomputable def keys1663 : List PatternKey := [⟨7, 7866, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20156, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v29093, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep1663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 52) =
    some keys1663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses1663 keys1663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 52), keys1663, rep1663⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1632, representative1633, representative1634, representative1635, representative1636, representative1637, representative1638, representative1639, representative1640, representative1641, representative1642, representative1643, representative1644, representative1645, representative1646, representative1647, representative1648, representative1649, representative1650, representative1651, representative1652, representative1653, representative1654, representative1655, representative1656, representative1657, representative1658, representative1659, representative1660, representative1661, representative1662, representative1663]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1632
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def keys1664 : List PatternKey := [⟨7, 7866, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20159, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v29101, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep1664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 53) =
    some keys1664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses1664 keys1664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 53), keys1664, rep1664⟩

noncomputable def keys1665 : List PatternKey := [⟨7, 7866, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20139, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v29102, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep1665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 54) =
    some keys1665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses1665 keys1665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 54), keys1665, rep1665⟩

noncomputable def keys1666 : List PatternKey := [⟨7, 7866, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20151, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v29105, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep1666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 55) =
    some keys1666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses1666 keys1666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 55), keys1666, rep1666⟩

noncomputable def keys1667 : List PatternKey := [⟨7, 7866, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20145, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v29103, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep1667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 56) =
    some keys1667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses1667 keys1667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 56), keys1667, rep1667⟩

noncomputable def keys1668 : List PatternKey := [⟨7, 7866, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20161, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v29107, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep1668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 57) =
    some keys1668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses1668 keys1668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 57), keys1668, rep1668⟩

noncomputable def keys1669 : List PatternKey := [⟨7, 7866, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20162, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v29106, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep1669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 58) =
    some keys1669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses1669 keys1669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 58), keys1669, rep1669⟩

noncomputable def keys1670 : List PatternKey := [⟨7, 7932, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20472, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v29369, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep1670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 59) =
    some keys1670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses1670 keys1670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 59), keys1670, rep1670⟩

noncomputable def keys1671 : List PatternKey := [⟨7, 7932, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20478, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v29377, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep1671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 60) =
    some keys1671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses1671 keys1671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 60), keys1671, rep1671⟩

noncomputable def keys1672 : List PatternKey := [⟨7, 7932, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20465, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v29350, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep1672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 61) =
    some keys1672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses1672 keys1672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 61), keys1672, rep1672⟩

noncomputable def keys1673 : List PatternKey := [⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20480, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v29378, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep1673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 62) =
    some keys1673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses1673 keys1673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 62), keys1673, rep1673⟩

noncomputable def keys1674 : List PatternKey := [⟨7, 7932, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20482, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v29381, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep1674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 63) =
    some keys1674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses1674 keys1674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 63), keys1674, rep1674⟩

noncomputable def keys1675 : List PatternKey := [⟨7, 7932, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20481, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v29379, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep1675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 64) =
    some keys1675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses1675 keys1675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 64), keys1675, rep1675⟩

noncomputable def keys1676 : List PatternKey := [⟨7, 7932, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20485, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v29383, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep1676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 65) =
    some keys1676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses1676 keys1676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 65), keys1676, rep1676⟩

noncomputable def keys1677 : List PatternKey := [⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20484, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v29382, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep1677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 66) =
    some keys1677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses1677 keys1677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 66), keys1677, rep1677⟩

noncomputable def keys1678 : List PatternKey := [⟨7, 7866, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20137, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29112, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove367)]

theorem rep1678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 78) =
    some keys1678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses1678 keys1678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 78), keys1678, rep1678⟩

noncomputable def keys1679 : List PatternKey := [⟨7, 7866, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20148, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29127, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove367)]

theorem rep1679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 79) =
    some keys1679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses1679 keys1679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 79), keys1679, rep1679⟩

noncomputable def keys1680 : List PatternKey := [⟨7, 7866, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20143, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29118, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove367)]

theorem rep1680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 80) =
    some keys1680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses1680 keys1680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 80), keys1680, rep1680⟩

noncomputable def keys1681 : List PatternKey := [⟨7, 7866, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20150, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29097, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove367)]

theorem rep1681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 81) =
    some keys1681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses1681 keys1681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 81), keys1681, rep1681⟩

noncomputable def keys1682 : List PatternKey := [⟨7, 7866, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20151, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29105, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove367)]

theorem rep1682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 82) =
    some keys1682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses1682 keys1682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 82), keys1682, rep1682⟩

noncomputable def keys1683 : List PatternKey := [⟨7, 7866, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20153, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29129, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove367)]

theorem rep1683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 83) =
    some keys1683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses1683 keys1683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 83), keys1683, rep1683⟩

noncomputable def keys1684 : List PatternKey := [⟨7, 7866, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20154, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29128, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove367)]

theorem rep1684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 84) =
    some keys1684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses1684 keys1684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 84), keys1684, rep1684⟩

noncomputable def keys1685 : List PatternKey := [⟨7, 7804, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19949, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27961, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove371)]

theorem rep1685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 86) =
    some keys1685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses1685 keys1685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 86), keys1685, rep1685⟩

noncomputable def keys1686 : List PatternKey := [⟨7, 7804, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19944, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v27940, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove371)]

theorem rep1686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 89) =
    some keys1686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses1686 keys1686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 89), keys1686, rep1686⟩

noncomputable def keys1687 : List PatternKey := [⟨7, 7804, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19951, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27962, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove371)]

theorem rep1687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 90) =
    some keys1687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses1687 keys1687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 90), keys1687, rep1687⟩

noncomputable def keys1688 : List PatternKey := [⟨7, 7804, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19951, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v27959, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove372)]

theorem rep1688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 91) =
    some keys1688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses1688 keys1688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 91), keys1688, rep1688⟩

noncomputable def keys1689 : List PatternKey := [⟨7, 7932, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20488, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v29388, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove373)]

theorem rep1689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 92) =
    some keys1689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses1689 keys1689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 92), keys1689, rep1689⟩

noncomputable def keys1690 : List PatternKey := [⟨7, 7932, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20495, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v29403, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove373)]

theorem rep1690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 93) =
    some keys1690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses1690 keys1690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 93), keys1690, rep1690⟩

noncomputable def keys1691 : List PatternKey := [⟨7, 7932, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20492, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v29394, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove373)]

theorem rep1691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 94) =
    some keys1691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses1691 keys1691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 94), keys1691, rep1691⟩

noncomputable def keys1692 : List PatternKey := [⟨7, 7932, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20475, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v29373, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove373)]

theorem rep1692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 95) =
    some keys1692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses1692 keys1692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 95), keys1692, rep1692⟩

noncomputable def keys1693 : List PatternKey := [⟨7, 7932, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20482, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v29381, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove373)]

theorem rep1693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 96) =
    some keys1693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses1693 keys1693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 96), keys1693, rep1693⟩

noncomputable def keys1694 : List PatternKey := [⟨7, 7932, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20468, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v29354, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove373)]

theorem rep1694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 97) =
    some keys1694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses1694 keys1694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 97), keys1694, rep1694⟩

noncomputable def keys1695 : List PatternKey := [⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20498, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v29405, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove373)]

theorem rep1695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 98) =
    some keys1695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses1695 keys1695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 98), keys1695, rep1695⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1664, representative1665, representative1666, representative1667, representative1668, representative1669, representative1670, representative1671, representative1672, representative1673, representative1674, representative1675, representative1676, representative1677, representative1678, representative1679, representative1680, representative1681, representative1682, representative1683, representative1684, representative1685, representative1686, representative1687, representative1688, representative1689, representative1690, representative1691, representative1692, representative1693, representative1694, representative1695]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1664
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def keys1696 : List PatternKey := [⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20497, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v29404, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove373)]

theorem rep1696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 99) =
    some keys1696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses1696 keys1696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 99), keys1696, rep1696⟩

noncomputable def keys1697 : List PatternKey := [⟨7, 40564, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23649, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v33307, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep1697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 100) =
    some keys1697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses1697 keys1697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 100), keys1697, rep1697⟩

noncomputable def keys1698 : List PatternKey := [⟨7, 40564, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23655, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v33323, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep1698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 101) =
    some keys1698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses1698 keys1698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 101), keys1698, rep1698⟩

noncomputable def keys1699 : List PatternKey := [⟨7, 40564, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23651, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v33310, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove384)]

theorem rep1699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 102) =
    some keys1699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses1699 keys1699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 102), keys1699, rep1699⟩

noncomputable def keys1700 : List PatternKey := [⟨7, 40564, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23657, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v33324, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep1700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 103) =
    some keys1700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses1700 keys1700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 103), keys1700, rep1700⟩

noncomputable def keys1701 : List PatternKey := [⟨7, 40564, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23659, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v33328, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep1701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 104) =
    some keys1701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses1701 keys1701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 104), keys1701, rep1701⟩

noncomputable def keys1702 : List PatternKey := [⟨7, 40564, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23660, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v33325, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep1702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 105) =
    some keys1702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses1702 keys1702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 105), keys1702, rep1702⟩

noncomputable def keys1703 : List PatternKey := [⟨7, 40564, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23661, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v33326, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep1703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 106) =
    some keys1703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses1703 keys1703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 106), keys1703, rep1703⟩

noncomputable def keys1704 : List PatternKey := [⟨7, 40572, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23778, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v33387, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 107) =
    some keys1704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses1704 keys1704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 107), keys1704, rep1704⟩

noncomputable def keys1705 : List PatternKey := [⟨7, 40572, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23784, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v33404, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 108) =
    some keys1705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses1705 keys1705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 108), keys1705, rep1705⟩

noncomputable def keys1706 : List PatternKey := [⟨7, 40572, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23778, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v33377, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 109) =
    some keys1706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses1706 keys1706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 109), keys1706, rep1706⟩

noncomputable def keys1707 : List PatternKey := [⟨7, 40572, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23786, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v33405, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 110) =
    some keys1707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses1707 keys1707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 110), keys1707, rep1707⟩

noncomputable def keys1708 : List PatternKey := [⟨7, 40572, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23787, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v33407, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 111) =
    some keys1708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses1708 keys1708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 111), keys1708, rep1708⟩

noncomputable def keys1709 : List PatternKey := [⟨7, 40572, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23789, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v33411, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 112) =
    some keys1709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses1709 keys1709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 112), keys1709, rep1709⟩

noncomputable def keys1710 : List PatternKey := [⟨7, 40572, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23789, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v33408, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 113) =
    some keys1710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses1710 keys1710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 113), keys1710, rep1710⟩

noncomputable def keys1711 : List PatternKey := [⟨7, 40572, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23790, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v33409, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 114) =
    some keys1711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses1711 keys1711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 114), keys1711, rep1711⟩

noncomputable def keys1712 : List PatternKey := [⟨7, 40572, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23792, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33414, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 115) =
    some keys1712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses1712 keys1712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 115), keys1712, rep1712⟩

noncomputable def keys1713 : List PatternKey := [⟨7, 40572, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23795, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33425, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 116) =
    some keys1713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses1713 keys1713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 116), keys1713, rep1713⟩

noncomputable def keys1714 : List PatternKey := [⟨7, 40572, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23780, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33390, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 117) =
    some keys1714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses1714 keys1714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 117), keys1714, rep1714⟩

noncomputable def keys1715 : List PatternKey := [⟨7, 40572, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23787, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33407, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 118) =
    some keys1715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses1715 keys1715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 118), keys1715, rep1715⟩

noncomputable def keys1716 : List PatternKey := [⟨7, 40572, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23780, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v33380, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 119) =
    some keys1716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses1716 keys1716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 119), keys1716, rep1716⟩

noncomputable def keys1717 : List PatternKey := [⟨7, 40572, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23797, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33429, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 120) =
    some keys1717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses1717 keys1717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 120), keys1717, rep1717⟩

noncomputable def keys1718 : List PatternKey := [⟨7, 40572, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23798, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33427, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 121) =
    some keys1718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses1718 keys1718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 121), keys1718, rep1718⟩

noncomputable def keys1719 : List PatternKey := [⟨7, 40572, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23797, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v33426, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 122) =
    some keys1719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses1719 keys1719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 122), keys1719, rep1719⟩

noncomputable def keys1720 : List PatternKey := [⟨7, 40698, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23966, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33946, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 123) =
    some keys1720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses1720 keys1720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 123), keys1720, rep1720⟩

noncomputable def keys1721 : List PatternKey := [⟨7, 40698, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23972, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33962, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 124) =
    some keys1721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses1721 keys1721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 124), keys1721, rep1721⟩

noncomputable def keys1722 : List PatternKey := [⟨7, 40698, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23958, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33935, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 125) =
    some keys1722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses1722 keys1722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 125), keys1722, rep1722⟩

noncomputable def keys1723 : List PatternKey := [⟨7, 40698, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23968, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v33949, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove390)]

theorem rep1723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 126) =
    some keys1723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses1723 keys1723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 126), keys1723, rep1723⟩

noncomputable def keys1724 : List PatternKey := [⟨7, 40698, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23974, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33963, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 127) =
    some keys1724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses1724 keys1724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 127), keys1724, rep1724⟩

noncomputable def keys1725 : List PatternKey := [⟨7, 40698, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23961, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v33939, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove390)]

theorem rep1725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 128) =
    some keys1725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses1725 keys1725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 128), keys1725, rep1725⟩

noncomputable def keys1726 : List PatternKey := [⟨7, 40698, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23978, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33967, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 129) =
    some keys1726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses1726 keys1726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 129), keys1726, rep1726⟩

noncomputable def keys1727 : List PatternKey := [⟨7, 40698, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23976, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33964, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 130) =
    some keys1727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses1727 keys1727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 130), keys1727, rep1727⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1696, representative1697, representative1698, representative1699, representative1700, representative1701, representative1702, representative1703, representative1704, representative1705, representative1706, representative1707, representative1708, representative1709, representative1710, representative1711, representative1712, representative1713, representative1714, representative1715, representative1716, representative1717, representative1718, representative1719, representative1720, representative1721, representative1722, representative1723, representative1724, representative1725, representative1726, representative1727]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1696
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def keys1728 : List PatternKey := [⟨7, 40698, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23977, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33965, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 131) =
    some keys1728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses1728 keys1728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 131), keys1728, rep1728⟩

noncomputable def keys1729 : List PatternKey := [⟨7, 42234, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24887, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v34935, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]

theorem rep1729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 143) =
    some keys1729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses1729 keys1729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 143), keys1729, rep1729⟩

noncomputable def keys1730 : List PatternKey := [⟨7, 42234, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24886, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v34940, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]

theorem rep1730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 144) =
    some keys1730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses1730 keys1730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 144), keys1730, rep1730⟩

noncomputable def keys1731 : List PatternKey := [⟨7, 42234, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24888, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v34929, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]

theorem rep1731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 145) =
    some keys1731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses1731 keys1731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 145), keys1731, rep1731⟩

noncomputable def keys1732 : List PatternKey := [⟨7, 42234, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24891, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v34942, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]

theorem rep1732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 146) =
    some keys1732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses1732 keys1732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 146), keys1732, rep1732⟩

noncomputable def keys1733 : List PatternKey := [⟨7, 42234, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24890, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v34943, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]

theorem rep1733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 147) =
    some keys1733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses1733 keys1733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 147), keys1733, rep1733⟩

noncomputable def keys1734 : List PatternKey := [⟨7, 42234, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24894, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v34947, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]

theorem rep1734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 148) =
    some keys1734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses1734 keys1734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 148), keys1734, rep1734⟩

noncomputable def keys1735 : List PatternKey := [⟨7, 42234, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24893, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v34945, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]

theorem rep1735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 149) =
    some keys1735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses1735 keys1735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 149), keys1735, rep1735⟩

noncomputable def keys1736 : List PatternKey := [⟨7, 42234, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24917, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v34949, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove427)]

theorem rep1736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 150) =
    some keys1736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses1736 keys1736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 150), keys1736, rep1736⟩

noncomputable def keys1737 : List PatternKey := [⟨7, 42234, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24916, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v34952, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove427)]

theorem rep1737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 151) =
    some keys1737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses1737 keys1737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 151), keys1737, rep1737⟩

noncomputable def keys1738 : List PatternKey := [⟨7, 42234, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24898, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v34937, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove427)]

theorem rep1738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 152) =
    some keys1738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses1738 keys1738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 152), keys1738, rep1738⟩

noncomputable def keys1739 : List PatternKey := [⟨7, 42234, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24890, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v34943, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove427)]

theorem rep1739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 153) =
    some keys1739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses1739 keys1739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 153), keys1739, rep1739⟩

noncomputable def keys1740 : List PatternKey := [⟨7, 42234, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24905, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v34931, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove427)]

theorem rep1740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 154) =
    some keys1740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses1740 keys1740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 154), keys1740, rep1740⟩

noncomputable def keys1741 : List PatternKey := [⟨7, 42234, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24920, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v34956, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove427)]

theorem rep1741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 155) =
    some keys1741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses1741 keys1741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 155), keys1741, rep1741⟩

noncomputable def keys1742 : List PatternKey := [⟨7, 42234, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24919, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v34954, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove427)]

theorem rep1742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 156) =
    some keys1742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses1742 keys1742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 156), keys1742, rep1742⟩

noncomputable def keys1743 : List PatternKey := [⟨7, 42492, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25430, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v35203, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove429)]

theorem rep1743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 157) =
    some keys1743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses1743 keys1743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 157), keys1743, rep1743⟩

noncomputable def keys1744 : List PatternKey := [⟨7, 42492, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25428, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v35208, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove429)]

theorem rep1744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 158) =
    some keys1744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses1744 keys1744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 158), keys1744, rep1744⟩

noncomputable def keys1745 : List PatternKey := [⟨7, 42492, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25429, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v35196, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove429)]

theorem rep1745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 159) =
    some keys1745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses1745 keys1745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 159), keys1745, rep1745⟩

noncomputable def keys1746 : List PatternKey := [⟨7, 42492, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25432, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v35205, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove431)]

theorem rep1746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 160) =
    some keys1746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses1746 keys1746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 160), keys1746, rep1746⟩

noncomputable def keys1747 : List PatternKey := [⟨7, 42492, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25433, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v35210, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove429)]

theorem rep1747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 161) =
    some keys1747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses1747 keys1747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 161), keys1747, rep1747⟩

noncomputable def keys1748 : List PatternKey := [⟨7, 42492, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25434, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v35199, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove431)]

theorem rep1748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 162) =
    some keys1748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses1748 keys1748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 162), keys1748, rep1748⟩

noncomputable def keys1749 : List PatternKey := [⟨7, 42492, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25436, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v35214, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove429)]

theorem rep1749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 163) =
    some keys1749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses1749 keys1749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 163), keys1749, rep1749⟩

noncomputable def keys1750 : List PatternKey := [⟨7, 42492, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25437, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v35212, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove429)]

theorem rep1750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 164) =
    some keys1750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses1750 keys1750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 164), keys1750, rep1750⟩

noncomputable def keys1751 : List PatternKey := [⟨7, 44404, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27759, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v35672, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove444)]

theorem rep1751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 165) =
    some keys1751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses1751 keys1751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 165), keys1751, rep1751⟩

noncomputable def keys1752 : List PatternKey := [⟨7, 44404, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27760, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v35678, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove447)]

theorem rep1752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 167) =
    some keys1752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses1752 keys1752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 167), keys1752, rep1752⟩

noncomputable def keys1753 : List PatternKey := [⟨7, 44404, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27763, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v35679, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove444)]

theorem rep1753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 168) =
    some keys1753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses1753 keys1753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 168), keys1753, rep1753⟩

noncomputable def keys1754 : List PatternKey := [⟨7, 44404, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27761, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v35678, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove448)]

theorem rep1754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 170) =
    some keys1754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses1754 keys1754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 170), keys1754, rep1754⟩

noncomputable def keys1755 : List PatternKey := [⟨7, 44404, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27765, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v35679, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove445)]

theorem rep1755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 171) =
    some keys1755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses1755 keys1755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 171), keys1755, rep1755⟩

noncomputable def keys1756 : List PatternKey := [⟨7, 44412, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27937, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v35693, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove450)]

theorem rep1756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 172) =
    some keys1756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses1756 keys1756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 172), keys1756, rep1756⟩

noncomputable def keys1757 : List PatternKey := [⟨7, 44412, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27934, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v35699, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove450)]

theorem rep1757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 173) =
    some keys1757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses1757 keys1757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 173), keys1757, rep1757⟩

noncomputable def keys1758 : List PatternKey := [⟨7, 44412, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27935, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v35686, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove450)]

theorem rep1758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 174) =
    some keys1758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses1758 keys1758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 174), keys1758, rep1758⟩

noncomputable def keys1759 : List PatternKey := [⟨7, 44412, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27938, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v35704, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove450)]

theorem rep1759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 175) =
    some keys1759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses1759 keys1759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 175), keys1759, rep1759⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1728, representative1729, representative1730, representative1731, representative1732, representative1733, representative1734, representative1735, representative1736, representative1737, representative1738, representative1739, representative1740, representative1741, representative1742, representative1743, representative1744, representative1745, representative1746, representative1747, representative1748, representative1749, representative1750, representative1751, representative1752, representative1753, representative1754, representative1755, representative1756, representative1757, representative1758, representative1759]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1728
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def keys1760 : List PatternKey := [⟨7, 44412, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27941, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v35705, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove450)]

theorem rep1760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 176) =
    some keys1760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses1760 keys1760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 176), keys1760, rep1760⟩

noncomputable def keys1761 : List PatternKey := [⟨7, 44412, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27940, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v35707, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove450)]

theorem rep1761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 177) =
    some keys1761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses1761 keys1761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 177), keys1761, rep1761⟩

noncomputable def keys1762 : List PatternKey := [⟨7, 44412, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27939, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v35701, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove450)]

theorem rep1762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 178) =
    some keys1762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses1762 keys1762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 178), keys1762, rep1762⟩

noncomputable def keys1763 : List PatternKey := [⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27943, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v35702, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove450)]

theorem rep1763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 179) =
    some keys1763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses1763 keys1763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 179), keys1763, rep1763⟩

noncomputable def keys1764 : List PatternKey := [⟨7, 44536, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29083, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v35882, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove454)]

theorem rep1764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 180) =
    some keys1764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses1764 keys1764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 180), keys1764, rep1764⟩

noncomputable def keys1765 : List PatternKey := [⟨7, 44536, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29082, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v35887, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove454)]

theorem rep1765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 181) =
    some keys1765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses1765 keys1765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 181), keys1765, rep1765⟩

noncomputable def keys1766 : List PatternKey := [⟨7, 44536, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29085, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v35890, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove454)]

theorem rep1766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 182) =
    some keys1766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses1766 keys1766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 182), keys1766, rep1766⟩

noncomputable def keys1767 : List PatternKey := [⟨7, 44536, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29087, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v35891, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove454)]

theorem rep1767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 183) =
    some keys1767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses1767 keys1767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 183), keys1767, rep1767⟩

noncomputable def keys1768 : List PatternKey := [⟨7, 44536, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29086, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v35889, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove454)]

theorem rep1768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 184) =
    some keys1768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses1768 keys1768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 184), keys1768, rep1768⟩

noncomputable def keys1769 : List PatternKey := [⟨7, 44536, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29090, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v35893, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove454)]

theorem rep1769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 185) =
    some keys1769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses1769 keys1769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 185), keys1769, rep1769⟩

noncomputable def keys1770 : List PatternKey := [⟨7, 44536, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29089, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v35890, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove456)]

theorem rep1770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 186) =
    some keys1770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses1770 keys1770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 186), keys1770, rep1770⟩

noncomputable def keys1771 : List PatternKey := [⟨7, 44536, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29091, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v35891, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove456)]

theorem rep1771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 187) =
    some keys1771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses1771 keys1771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 187), keys1771, rep1771⟩

noncomputable def keys1772 : List PatternKey := [⟨7, 44540, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29359, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35919, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 188) =
    some keys1772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses1772 keys1772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 188), keys1772, rep1772⟩

noncomputable def keys1773 : List PatternKey := [⟨7, 44540, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29358, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35926, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 189) =
    some keys1773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses1773 keys1773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 189), keys1773, rep1773⟩

noncomputable def keys1774 : List PatternKey := [⟨7, 44540, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29348, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35911, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 190) =
    some keys1774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses1774 keys1774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 190), keys1774, rep1774⟩

noncomputable def keys1775 : List PatternKey := [⟨7, 44540, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29361, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35932, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 191) =
    some keys1775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses1775 keys1775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 191), keys1775, rep1775⟩

noncomputable def keys1776 : List PatternKey := [⟨7, 44540, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29363, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35933, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 192) =
    some keys1776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses1776 keys1776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 192), keys1776, rep1776⟩

noncomputable def keys1777 : List PatternKey := [⟨7, 44540, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29362, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35928, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 193) =
    some keys1777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses1777 keys1777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 193), keys1777, rep1777⟩

noncomputable def keys1778 : List PatternKey := [⟨7, 44540, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29366, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35935, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 194) =
    some keys1778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses1778 keys1778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 194), keys1778, rep1778⟩

noncomputable def keys1779 : List PatternKey := [⟨7, 44540, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29365, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35929, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 195) =
    some keys1779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses1779 keys1779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 195), keys1779, rep1779⟩

noncomputable def keys1780 : List PatternKey := [⟨7, 44540, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29367, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35930, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 196) =
    some keys1780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses1780 keys1780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 196), keys1780, rep1780⟩

noncomputable def keys1781 : List PatternKey := [⟨7, 44404, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27778, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v35681, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove487)]

theorem rep1781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 198) =
    some keys1781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses1781 keys1781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 198), keys1781, rep1781⟩

noncomputable def keys1782 : List PatternKey := [⟨7, 44404, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27775, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v35674, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove485)]

theorem rep1782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 199) =
    some keys1782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses1782 keys1782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 199), keys1782, rep1782⟩

noncomputable def keys1783 : List PatternKey := [⟨7, 44404, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27770, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v35680, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove488)]

theorem rep1783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 202) =
    some keys1783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses1783 keys1783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 202), keys1783, rep1783⟩

noncomputable def keys1784 : List PatternKey := [⟨7, 44404, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27779, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v35682, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove487)]

theorem rep1784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 203) =
    some keys1784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses1784 keys1784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 203), keys1784, rep1784⟩

noncomputable def keys1785 : List PatternKey := [⟨7, 44536, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29111, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v35899, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove489)]

theorem rep1785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 204) =
    some keys1785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses1785 keys1785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 204), keys1785, rep1785⟩

noncomputable def keys1786 : List PatternKey := [⟨7, 44536, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29122, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v35903, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove489)]

theorem rep1786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 205) =
    some keys1786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses1786 keys1786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 205), keys1786, rep1786⟩

noncomputable def keys1787 : List PatternKey := [⟨7, 44536, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29117, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v35896, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove489)]

theorem rep1787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 206) =
    some keys1787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses1787 keys1787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 206), keys1787, rep1787⟩

noncomputable def keys1788 : List PatternKey := [⟨7, 44536, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29096, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v35885, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove489)]

theorem rep1788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 207) =
    some keys1788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses1788 keys1788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 207), keys1788, rep1788⟩

noncomputable def keys1789 : List PatternKey := [⟨7, 44536, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29087, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v35891, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove489)]

theorem rep1789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 208) =
    some keys1789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses1789 keys1789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 208), keys1789, rep1789⟩

noncomputable def keys1790 : List PatternKey := [⟨7, 44536, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29125, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v35907, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove489)]

theorem rep1790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 209) =
    some keys1790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses1790 keys1790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 209), keys1790, rep1790⟩

noncomputable def keys1791 : List PatternKey := [⟨7, 44536, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29124, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v35901, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove491)]

theorem rep1791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 210) =
    some keys1791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses1791 keys1791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 210), keys1791, rep1791⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1760, representative1761, representative1762, representative1763, representative1764, representative1765, representative1766, representative1767, representative1768, representative1769, representative1770, representative1771, representative1772, representative1773, representative1774, representative1775, representative1776, representative1777, representative1778, representative1779, representative1780, representative1781, representative1782, representative1783, representative1784, representative1785, representative1786, representative1787, representative1788, representative1789, representative1790, representative1791]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1760
end
