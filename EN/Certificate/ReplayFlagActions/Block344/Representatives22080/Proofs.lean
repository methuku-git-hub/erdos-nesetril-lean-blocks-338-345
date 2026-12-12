module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22080 : List PatternKey := [⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (target14768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 236) =
    some keys22080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses22080 keys22080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 236), keys22080, rep22080⟩

def keys22081 : List PatternKey := [⟨7, 61245, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (target14768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 237) =
    some keys22081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses22081 keys22081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 237), keys22081, rep22081⟩

def keys22082 : List PatternKey := [⟨7, 61245, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (target14782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 238) =
    some keys22082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses22082 keys22082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 238), keys22082, rep22082⟩

def keys22083 : List PatternKey := [⟨7, 61245, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (target14785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 239) =
    some keys22083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses22083 keys22083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 239), keys22083, rep22083⟩

def keys22084 : List PatternKey := [⟨7, 61245, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (target14782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 240) =
    some keys22084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses22084 keys22084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 240), keys22084, rep22084⟩

def keys22085 : List PatternKey := [⟨7, 61245, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (target14785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 241) =
    some keys22085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses22085 keys22085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 241), keys22085, rep22085⟩

def keys22086 : List PatternKey := [⟨7, 61245, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (target14783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 242) =
    some keys22086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses22086 keys22086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 242), keys22086, rep22086⟩

def keys22087 : List PatternKey := [⟨7, 122682, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep22087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 243) =
    some keys22087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses22087 keys22087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 243), keys22087, rep22087⟩

def keys22088 : List PatternKey := [⟨7, 122682, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1246)]

theorem rep22088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 244) =
    some keys22088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses22088 keys22088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 244), keys22088, rep22088⟩

def keys22089 : List PatternKey := [⟨7, 122682, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1246)]

theorem rep22089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 245) =
    some keys22089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses22089 keys22089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 245), keys22089, rep22089⟩

def keys22090 : List PatternKey := [⟨7, 122682, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1250)]

theorem rep22090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 246) =
    some keys22090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses22090 keys22090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 246), keys22090, rep22090⟩

def keys22091 : List PatternKey := [⟨7, 122682, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 247) =
    some keys22091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses22091 keys22091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 247), keys22091, rep22091⟩

def keys22092 : List PatternKey := [⟨7, 122682, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1251)]

theorem rep22092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 248) =
    some keys22092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses22092 keys22092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 248), keys22092, rep22092⟩

def keys22093 : List PatternKey := [⟨7, 122682, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1250)]

theorem rep22093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 249) =
    some keys22093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses22093 keys22093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 249), keys22093, rep22093⟩

def keys22094 : List PatternKey := [⟨7, 122682, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1246)]

theorem rep22094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 250) =
    some keys22094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses22094 keys22094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 250), keys22094, rep22094⟩

def keys22095 : List PatternKey := [⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1248)]

theorem rep22095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 251) =
    some keys22095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses22095 keys22095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 251), keys22095, rep22095⟩

def keys22096 : List PatternKey := [⟨7, 122686, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (target15382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 252) =
    some keys22096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses22096 keys22096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 252), keys22096, rep22096⟩

def keys22097 : List PatternKey := [⟨7, 122686, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1256)]

theorem rep22097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 253) =
    some keys22097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses22097 keys22097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 253), keys22097, rep22097⟩

def keys22098 : List PatternKey := [⟨7, 122686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1256)]

theorem rep22098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 254) =
    some keys22098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses22098 keys22098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 254), keys22098, rep22098⟩

def keys22099 : List PatternKey := [⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (target15367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1256)]

theorem rep22099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 255) =
    some keys22099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses22099 keys22099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 255), keys22099, rep22099⟩

def keys22100 : List PatternKey := [⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (target15388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1256)]

theorem rep22100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 256) =
    some keys22100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses22100 keys22100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 256), keys22100, rep22100⟩

def keys22101 : List PatternKey := [⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (target15391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1256)]

theorem rep22101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 257) =
    some keys22101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses22101 keys22101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 257), keys22101, rep22101⟩

def keys22102 : List PatternKey := [⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (target15385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1256)]

theorem rep22102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 258) =
    some keys22102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses22102 keys22102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 258), keys22102, rep22102⟩

def keys22103 : List PatternKey := [⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (target15389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1256)]

theorem rep22103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 259) =
    some keys22103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses22103 keys22103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 259), keys22103, rep22103⟩

def keys22104 : List PatternKey := [⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (target15386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1256)]

theorem rep22104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 260) =
    some keys22104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses22104 keys22104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 260), keys22104, rep22104⟩

def keys22105 : List PatternKey := [⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (target15376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1258)]

theorem rep22105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 261) =
    some keys22105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses22105 keys22105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 261), keys22105, rep22105⟩

def keys22106 : List PatternKey := [⟨7, 61308, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target14983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 262) =
    some keys22106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses22106 keys22106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 262), keys22106, rep22106⟩

def keys22107 : List PatternKey := [⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove613), (target14984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 263) =
    some keys22107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses22107 keys22107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 263), keys22107, rep22107⟩

def keys22108 : List PatternKey := [⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove613), (target14970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 264) =
    some keys22108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses22108 keys22108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 264), keys22108, rep22108⟩

def keys22109 : List PatternKey := [⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target14986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 265) =
    some keys22109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses22109 keys22109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 265), keys22109, rep22109⟩

def keys22110 : List PatternKey := [⟨7, 61308, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove613), (target14992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 266) =
    some keys22110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses22110 keys22110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 266), keys22110, rep22110⟩

def keys22111 : List PatternKey := [⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove615), (target14987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 267) =
    some keys22111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses22111 keys22111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 267), keys22111, rep22111⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22080, representative22081, representative22082, representative22083, representative22084, representative22085, representative22086, representative22087, representative22088, representative22089, representative22090, representative22091, representative22092, representative22093, representative22094, representative22095, representative22096, representative22097, representative22098, representative22099, representative22100, representative22101, representative22102, representative22103, representative22104, representative22105, representative22106, representative22107, representative22108, representative22109, representative22110, representative22111]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22080
