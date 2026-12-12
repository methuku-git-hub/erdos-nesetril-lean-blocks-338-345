module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31136 : List PatternKey := [⟨7, 48629, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 215) =
    some keys31136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses31136 keys31136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 215), keys31136, rep31136⟩

def keys31137 : List PatternKey := [⟨7, 48629, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 216) =
    some keys31137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses31137 keys31137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 216), keys31137, rep31137⟩

def keys31138 : List PatternKey := [⟨7, 48629, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 217) =
    some keys31138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses31138 keys31138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 217), keys31138, rep31138⟩

def keys31139 : List PatternKey := [⟨7, 48629, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 218) =
    some keys31139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses31139 keys31139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 218), keys31139, rep31139⟩

def keys31140 : List PatternKey := [⟨7, 48629, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 219) =
    some keys31140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses31140 keys31140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 219), keys31140, rep31140⟩

def keys31141 : List PatternKey := [⟨7, 48629, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 220) =
    some keys31141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses31141 keys31141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 220), keys31141, rep31141⟩

def keys31142 : List PatternKey := [⟨7, 48629, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 221) =
    some keys31142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses31142 keys31142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 221), keys31142, rep31142⟩

def keys31143 : List PatternKey := [⟨7, 48629, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 222) =
    some keys31143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses31143 keys31143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 222), keys31143, rep31143⟩

def keys31144 : List PatternKey := [⟨7, 48629, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 223) =
    some keys31144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses31144 keys31144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 223), keys31144, rep31144⟩

def keys31145 : List PatternKey := [⟨7, 48831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 224) =
    some keys31145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses31145 keys31145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 224), keys31145, rep31145⟩

def keys31146 : List PatternKey := [⟨7, 48831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 225) =
    some keys31146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses31146 keys31146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 225), keys31146, rep31146⟩

def keys31147 : List PatternKey := [⟨7, 48831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 226) =
    some keys31147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses31147 keys31147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 226), keys31147, rep31147⟩

def keys31148 : List PatternKey := [⟨7, 48831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 227) =
    some keys31148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses31148 keys31148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 227), keys31148, rep31148⟩

def keys31149 : List PatternKey := [⟨7, 48831, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 228) =
    some keys31149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses31149 keys31149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 228), keys31149, rep31149⟩

def keys31150 : List PatternKey := [⟨7, 48831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 229) =
    some keys31150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses31150 keys31150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 229), keys31150, rep31150⟩

def keys31151 : List PatternKey := [⟨7, 48831, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 230) =
    some keys31151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses31151 keys31151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 230), keys31151, rep31151⟩

def keys31152 : List PatternKey := [⟨7, 48831, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 231) =
    some keys31152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses31152 keys31152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 231), keys31152, rep31152⟩

def keys31153 : List PatternKey := [⟨7, 48831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 232) =
    some keys31153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses31153 keys31153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 232), keys31153, rep31153⟩

def keys31154 : List PatternKey := [⟨7, 48831, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 233) =
    some keys31154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses31154 keys31154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 233), keys31154, rep31154⟩

def keys31155 : List PatternKey := [⟨7, 59135, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove636), (target16773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1342)]

theorem rep31155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 213) =
    some keys31155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses31155 keys31155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 213), keys31155, rep31155⟩

def keys31156 : List PatternKey := [⟨7, 48629, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1345)]

theorem rep31156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 215) =
    some keys31156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses31156 keys31156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 215), keys31156, rep31156⟩

def keys31157 : List PatternKey := [⟨7, 48629, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1345)]

theorem rep31157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 216) =
    some keys31157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses31157 keys31157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 216), keys31157, rep31157⟩

def keys31158 : List PatternKey := [⟨7, 48629, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1345)]

theorem rep31158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 217) =
    some keys31158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses31158 keys31158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 217), keys31158, rep31158⟩

def keys31159 : List PatternKey := [⟨7, 48629, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 218) =
    some keys31159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses31159 keys31159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 218), keys31159, rep31159⟩

def keys31160 : List PatternKey := [⟨7, 48629, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1345)]

theorem rep31160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 219) =
    some keys31160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses31160 keys31160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 219), keys31160, rep31160⟩

def keys31161 : List PatternKey := [⟨7, 48629, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 220) =
    some keys31161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses31161 keys31161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 220), keys31161, rep31161⟩

def keys31162 : List PatternKey := [⟨7, 48629, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1345)]

theorem rep31162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 221) =
    some keys31162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses31162 keys31162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 221), keys31162, rep31162⟩

def keys31163 : List PatternKey := [⟨7, 48629, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1345)]

theorem rep31163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 222) =
    some keys31163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses31163 keys31163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 222), keys31163, rep31163⟩

def keys31164 : List PatternKey := [⟨7, 48629, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1345)]

theorem rep31164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 223) =
    some keys31164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses31164 keys31164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 223), keys31164, rep31164⟩

def keys31165 : List PatternKey := [⟨7, 48831, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1349)]

theorem rep31165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 224) =
    some keys31165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses31165 keys31165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 224), keys31165, rep31165⟩

def keys31166 : List PatternKey := [⟨7, 48831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1349)]

theorem rep31166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 225) =
    some keys31166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses31166 keys31166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 225), keys31166, rep31166⟩

def keys31167 : List PatternKey := [⟨7, 48831, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1349)]

theorem rep31167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 226) =
    some keys31167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses31167 keys31167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 226), keys31167, rep31167⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31136, representative31137, representative31138, representative31139, representative31140, representative31141, representative31142, representative31143, representative31144, representative31145, representative31146, representative31147, representative31148, representative31149, representative31150, representative31151, representative31152, representative31153, representative31154, representative31155, representative31156, representative31157, representative31158, representative31159, representative31160, representative31161, representative31162, representative31163, representative31164, representative31165, representative31166, representative31167]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31136
