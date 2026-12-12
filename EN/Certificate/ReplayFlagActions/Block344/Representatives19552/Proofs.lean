module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19552 : List PatternKey := [⟨7, 15797, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 195) =
    some keys19552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses19552 keys19552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 195), keys19552, rep19552⟩

def keys19553 : List PatternKey := [⟨7, 15797, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 196) =
    some keys19553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses19553 keys19553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 196), keys19553, rep19553⟩

def keys19554 : List PatternKey := [⟨7, 15797, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 197) =
    some keys19554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses19554 keys19554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 197), keys19554, rep19554⟩

def keys19555 : List PatternKey := [⟨7, 15805, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 198) =
    some keys19555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses19555 keys19555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 198), keys19555, rep19555⟩

def keys19556 : List PatternKey := [⟨7, 15805, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 199) =
    some keys19556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses19556 keys19556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 199), keys19556, rep19556⟩

def keys19557 : List PatternKey := [⟨7, 15805, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 200) =
    some keys19557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses19557 keys19557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 200), keys19557, rep19557⟩

def keys19558 : List PatternKey := [⟨7, 15805, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (target9945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 201) =
    some keys19558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses19558 keys19558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 201), keys19558, rep19558⟩

def keys19559 : List PatternKey := [⟨7, 15805, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 202) =
    some keys19559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses19559 keys19559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 202), keys19559, rep19559⟩

def keys19560 : List PatternKey := [⟨7, 15805, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 203) =
    some keys19560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses19560 keys19560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 203), keys19560, rep19560⟩

def keys19561 : List PatternKey := [⟨7, 15805, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 204) =
    some keys19561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses19561 keys19561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 204), keys19561, rep19561⟩

def keys19562 : List PatternKey := [⟨7, 15805, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (target9949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 205) =
    some keys19562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses19562 keys19562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 205), keys19562, rep19562⟩

def keys19563 : List PatternKey := [⟨7, 15805, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (target9952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 206) =
    some keys19563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses19563 keys19563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 206), keys19563, rep19563⟩

def keys19564 : List PatternKey := [⟨7, 48565, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 207) =
    some keys19564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses19564 keys19564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 207), keys19564, rep19564⟩

def keys19565 : List PatternKey := [⟨7, 48565, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 208) =
    some keys19565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses19565 keys19565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 208), keys19565, rep19565⟩

def keys19566 : List PatternKey := [⟨7, 48565, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 209) =
    some keys19566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses19566 keys19566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 209), keys19566, rep19566⟩

def keys19567 : List PatternKey := [⟨7, 48565, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 210) =
    some keys19567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses19567 keys19567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 210), keys19567, rep19567⟩

def keys19568 : List PatternKey := [⟨7, 48565, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 211) =
    some keys19568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses19568 keys19568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 211), keys19568, rep19568⟩

def keys19569 : List PatternKey := [⟨7, 48565, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 212) =
    some keys19569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses19569 keys19569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 212), keys19569, rep19569⟩

def keys19570 : List PatternKey := [⟨7, 48565, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 213) =
    some keys19570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses19570 keys19570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 213), keys19570, rep19570⟩

def keys19571 : List PatternKey := [⟨7, 48565, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 214) =
    some keys19571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses19571 keys19571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 214), keys19571, rep19571⟩

def keys19572 : List PatternKey := [⟨7, 48565, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 215) =
    some keys19572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses19572 keys19572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 215), keys19572, rep19572⟩

def keys19573 : List PatternKey := [⟨7, 48573, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 216) =
    some keys19573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses19573 keys19573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 216), keys19573, rep19573⟩

def keys19574 : List PatternKey := [⟨7, 48573, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 217) =
    some keys19574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses19574 keys19574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 217), keys19574, rep19574⟩

def keys19575 : List PatternKey := [⟨7, 48573, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 218) =
    some keys19575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses19575 keys19575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 218), keys19575, rep19575⟩

def keys19576 : List PatternKey := [⟨7, 48573, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (target13053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 219) =
    some keys19576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses19576 keys19576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 219), keys19576, rep19576⟩

def keys19577 : List PatternKey := [⟨7, 48573, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 220) =
    some keys19577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses19577 keys19577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 220), keys19577, rep19577⟩

def keys19578 : List PatternKey := [⟨7, 48573, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 221) =
    some keys19578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses19578 keys19578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 221), keys19578, rep19578⟩

def keys19579 : List PatternKey := [⟨7, 48573, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 222) =
    some keys19579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses19579 keys19579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 222), keys19579, rep19579⟩

def keys19580 : List PatternKey := [⟨7, 48573, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 223) =
    some keys19580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses19580 keys19580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 223), keys19580, rep19580⟩

def keys19581 : List PatternKey := [⟨7, 48573, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (target13069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 224) =
    some keys19581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses19581 keys19581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 224), keys19581, rep19581⟩

def keys19582 : List PatternKey := [⟨7, 48573, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (target13072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 225) =
    some keys19582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses19582 keys19582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 225), keys19582, rep19582⟩

def keys19583 : List PatternKey := [⟨7, 44406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 226) =
    some keys19583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses19583 keys19583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 226), keys19583, rep19583⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19552, representative19553, representative19554, representative19555, representative19556, representative19557, representative19558, representative19559, representative19560, representative19561, representative19562, representative19563, representative19564, representative19565, representative19566, representative19567, representative19568, representative19569, representative19570, representative19571, representative19572, representative19573, representative19574, representative19575, representative19576, representative19577, representative19578, representative19579, representative19580, representative19581, representative19582, representative19583]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19552
