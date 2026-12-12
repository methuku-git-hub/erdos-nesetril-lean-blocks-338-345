module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25152 : List PatternKey := [⟨7, 376047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep25152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 335) =
    some keys25152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses25152 keys25152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 335), keys25152, rep25152⟩

def keys25153 : List PatternKey := [⟨7, 376047, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (target17778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep25153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 336) =
    some keys25153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses25153 keys25153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 336), keys25153, rep25153⟩

def keys25154 : List PatternKey := [⟨7, 376047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (target17791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep25154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 337) =
    some keys25154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses25154 keys25154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 337), keys25154, rep25154⟩

def keys25155 : List PatternKey := [⟨7, 376047, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (target17802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep25155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 338) =
    some keys25155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses25155 keys25155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 338), keys25155, rep25155⟩

def keys25156 : List PatternKey := [⟨7, 59135, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 141) =
    some keys25156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses25156 keys25156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 141), keys25156, rep25156⟩

def keys25157 : List PatternKey := [⟨7, 59135, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 142) =
    some keys25157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses25157 keys25157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 142), keys25157, rep25157⟩

def keys25158 : List PatternKey := [⟨7, 59135, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 143) =
    some keys25158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses25158 keys25158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 143), keys25158, rep25158⟩

def keys25159 : List PatternKey := [⟨7, 59135, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 144) =
    some keys25159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses25159 keys25159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 144), keys25159, rep25159⟩

def keys25160 : List PatternKey := [⟨7, 59135, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (target16741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove889)]

theorem rep25160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 145) =
    some keys25160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses25160 keys25160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 145), keys25160, rep25160⟩

def keys25161 : List PatternKey := [⟨7, 59135, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 146) =
    some keys25161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses25161 keys25161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 146), keys25161, rep25161⟩

def keys25162 : List PatternKey := [⟨7, 59135, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 147) =
    some keys25162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses25162 keys25162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 147), keys25162, rep25162⟩

def keys25163 : List PatternKey := [⟨7, 59135, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 148) =
    some keys25163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses25163 keys25163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 148), keys25163, rep25163⟩

def keys25164 : List PatternKey := [⟨7, 59135, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (target16745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove889)]

theorem rep25164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 149) =
    some keys25164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses25164 keys25164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 149), keys25164, rep25164⟩

def keys25165 : List PatternKey := [⟨7, 59135, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (target16746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove887)]

theorem rep25165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 150) =
    some keys25165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses25165 keys25165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 150), keys25165, rep25165⟩

def keys25166 : List PatternKey := [⟨7, 114039, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 151) =
    some keys25166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses25166 keys25166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 151), keys25166, rep25166⟩

def keys25167 : List PatternKey := [⟨7, 114039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 152) =
    some keys25167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses25167 keys25167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 152), keys25167, rep25167⟩

def keys25168 : List PatternKey := [⟨7, 114039, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 153) =
    some keys25168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses25168 keys25168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 153), keys25168, rep25168⟩

def keys25169 : List PatternKey := [⟨7, 114039, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 154) =
    some keys25169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses25169 keys25169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 154), keys25169, rep25169⟩

def keys25170 : List PatternKey := [⟨7, 114039, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 155) =
    some keys25170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses25170 keys25170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 155), keys25170, rep25170⟩

def keys25171 : List PatternKey := [⟨7, 114039, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 156) =
    some keys25171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses25171 keys25171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 156), keys25171, rep25171⟩

def keys25172 : List PatternKey := [⟨7, 114039, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 157) =
    some keys25172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses25172 keys25172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 157), keys25172, rep25172⟩

def keys25173 : List PatternKey := [⟨7, 114039, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 158) =
    some keys25173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses25173 keys25173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 158), keys25173, rep25173⟩

def keys25174 : List PatternKey := [⟨7, 114039, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 159) =
    some keys25174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses25174 keys25174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 159), keys25174, rep25174⟩

def keys25175 : List PatternKey := [⟨7, 114039, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 160) =
    some keys25175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses25175 keys25175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 160), keys25175, rep25175⟩

def keys25176 : List PatternKey := [⟨7, 114047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 161) =
    some keys25176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses25176 keys25176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 161), keys25176, rep25176⟩

def keys25177 : List PatternKey := [⟨7, 114047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 162) =
    some keys25177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses25177 keys25177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 162), keys25177, rep25177⟩

def keys25178 : List PatternKey := [⟨7, 114047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 163) =
    some keys25178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses25178 keys25178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 163), keys25178, rep25178⟩

def keys25179 : List PatternKey := [⟨7, 114047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 164) =
    some keys25179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses25179 keys25179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 164), keys25179, rep25179⟩

def keys25180 : List PatternKey := [⟨7, 114047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep25180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 165) =
    some keys25180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses25180 keys25180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 165), keys25180, rep25180⟩

def keys25181 : List PatternKey := [⟨7, 114047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 166) =
    some keys25181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses25181 keys25181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 166), keys25181, rep25181⟩

def keys25182 : List PatternKey := [⟨7, 114047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 167) =
    some keys25182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses25182 keys25182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 167), keys25182, rep25182⟩

def keys25183 : List PatternKey := [⟨7, 114047, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep25183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 168) =
    some keys25183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses25183 keys25183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 168), keys25183, rep25183⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25152, representative25153, representative25154, representative25155, representative25156, representative25157, representative25158, representative25159, representative25160, representative25161, representative25162, representative25163, representative25164, representative25165, representative25166, representative25167, representative25168, representative25169, representative25170, representative25171, representative25172, representative25173, representative25174, representative25175, representative25176, representative25177, representative25178, representative25179, representative25180, representative25181, representative25182, representative25183]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25152
