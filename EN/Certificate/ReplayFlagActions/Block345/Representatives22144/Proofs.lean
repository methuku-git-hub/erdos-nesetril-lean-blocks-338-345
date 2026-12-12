module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys22144 : List PatternKey := [⟨7, 59133, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove349), (target15056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep22144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 204) =
    some keys22144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses22144 keys22144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 204), keys22144, rep22144⟩

def keys22145 : List PatternKey := [⟨7, 59327, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove354), (target15171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 205) =
    some keys22145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses22145 keys22145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 205), keys22145, rep22145⟩

def keys22146 : List PatternKey := [⟨7, 59327, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 206) =
    some keys22146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses22146 keys22146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 206), keys22146, rep22146⟩

def keys22147 : List PatternKey := [⟨7, 59327, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove354), (target15196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 207) =
    some keys22147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses22147 keys22147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 207), keys22147, rep22147⟩

def keys22148 : List PatternKey := [⟨7, 59327, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove354), (target15209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 208) =
    some keys22148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses22148 keys22148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 208), keys22148, rep22148⟩

def keys22149 : List PatternKey := [⟨7, 59327, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove355), (target15184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 209) =
    some keys22149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses22149 keys22149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 209), keys22149, rep22149⟩

def keys22150 : List PatternKey := [⟨7, 59327, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove354), (target15212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 210) =
    some keys22150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses22150 keys22150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 210), keys22150, rep22150⟩

def keys22151 : List PatternKey := [⟨7, 59327, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove354), (target15213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 211) =
    some keys22151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses22151 keys22151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 211), keys22151, rep22151⟩

def keys22152 : List PatternKey := [⟨7, 59327, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove355), (target15210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 212) =
    some keys22152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses22152 keys22152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 212), keys22152, rep22152⟩

def keys22153 : List PatternKey := [⟨7, 59327, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove354), (target15217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 213) =
    some keys22153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses22153 keys22153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 213), keys22153, rep22153⟩

def keys22154 : List PatternKey := [⟨7, 59327, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove354), (target15215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 214) =
    some keys22154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses22154 keys22154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 214), keys22154, rep22154⟩

def keys22155 : List PatternKey := [⟨7, 114042, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1055)]

theorem rep22155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 215) =
    some keys22155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses22155 keys22155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 215), keys22155, rep22155⟩

def keys22156 : List PatternKey := [⟨7, 114042, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep22156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 216) =
    some keys22156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses22156 keys22156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 216), keys22156, rep22156⟩

def keys22157 : List PatternKey := [⟨7, 114042, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1055)]

theorem rep22157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 217) =
    some keys22157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses22157 keys22157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 217), keys22157, rep22157⟩

def keys22158 : List PatternKey := [⟨7, 114042, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1055)]

theorem rep22158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 218) =
    some keys22158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses22158 keys22158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 218), keys22158, rep22158⟩

def keys22159 : List PatternKey := [⟨7, 114042, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1055)]

theorem rep22159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 219) =
    some keys22159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses22159 keys22159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 219), keys22159, rep22159⟩

def keys22160 : List PatternKey := [⟨7, 114042, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1055)]

theorem rep22160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 220) =
    some keys22160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses22160 keys22160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 220), keys22160, rep22160⟩

def keys22161 : List PatternKey := [⟨7, 114042, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1055)]

theorem rep22161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 221) =
    some keys22161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses22161 keys22161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 221), keys22161, rep22161⟩

def keys22162 : List PatternKey := [⟨7, 114042, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1055)]

theorem rep22162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 222) =
    some keys22162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses22162 keys22162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 222), keys22162, rep22162⟩

def keys22163 : List PatternKey := [⟨7, 114042, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1055)]

theorem rep22163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 223) =
    some keys22163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses22163 keys22163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 223), keys22163, rep22163⟩

def keys22164 : List PatternKey := [⟨7, 120639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (target16232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1063)]

theorem rep22164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 224) =
    some keys22164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses22164 keys22164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 224), keys22164, rep22164⟩

def keys22165 : List PatternKey := [⟨7, 120639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove407), (target16230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep22165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 225) =
    some keys22165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses22165 keys22165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 225), keys22165, rep22165⟩

def keys22166 : List PatternKey := [⟨7, 120639, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (target16233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1063)]

theorem rep22166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 226) =
    some keys22166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses22166 keys22166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 226), keys22166, rep22166⟩

def keys22167 : List PatternKey := [⟨7, 120639, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove407), (target16231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1063)]

theorem rep22167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 227) =
    some keys22167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses22167 keys22167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 227), keys22167, rep22167⟩

def keys22168 : List PatternKey := [⟨7, 120639, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (target16232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1065)]

theorem rep22168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 228) =
    some keys22168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses22168 keys22168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 228), keys22168, rep22168⟩

def keys22169 : List PatternKey := [⟨7, 120639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove407), (target16236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1063)]

theorem rep22169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 229) =
    some keys22169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses22169 keys22169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 229), keys22169, rep22169⟩

def keys22170 : List PatternKey := [⟨7, 120639, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove407), (target16238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1063)]

theorem rep22170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 230) =
    some keys22170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses22170 keys22170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 230), keys22170, rep22170⟩

def keys22171 : List PatternKey := [⟨7, 120639, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove407), (target16237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1063)]

theorem rep22171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 231) =
    some keys22171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses22171 keys22171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 231), keys22171, rep22171⟩

def keys22172 : List PatternKey := [⟨7, 120639, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove407), (target16236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1065)]

theorem rep22172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 232) =
    some keys22172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses22172 keys22172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 232), keys22172, rep22172⟩

def keys22173 : List PatternKey := [⟨7, 120639, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove407), (target16238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1065)]

theorem rep22173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 233) =
    some keys22173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses22173 keys22173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 233), keys22173, rep22173⟩

def keys22174 : List PatternKey := [⟨7, 120701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1072)]

theorem rep22174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 234) =
    some keys22174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses22174 keys22174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 234), keys22174, rep22174⟩

def keys22175 : List PatternKey := [⟨7, 120701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep22175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 235) =
    some keys22175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses22175 keys22175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 235), keys22175, rep22175⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22144, representative22145, representative22146, representative22147, representative22148, representative22149, representative22150, representative22151, representative22152, representative22153, representative22154, representative22155, representative22156, representative22157, representative22158, representative22159, representative22160, representative22161, representative22162, representative22163, representative22164, representative22165, representative22166, representative22167, representative22168, representative22169, representative22170, representative22171, representative22172, representative22173, representative22174, representative22175]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22144
