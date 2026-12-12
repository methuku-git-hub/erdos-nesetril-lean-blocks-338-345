module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys13152 : List PatternKey := [⟨7, 114040, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 227) =
    some keys13152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses13152 keys13152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 227), keys13152, rep13152⟩

def keys13153 : List PatternKey := [⟨7, 114040, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 228) =
    some keys13153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses13153 keys13153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 228), keys13153, rep13153⟩

def keys13154 : List PatternKey := [⟨7, 114040, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 229) =
    some keys13154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses13154 keys13154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 229), keys13154, rep13154⟩

def keys13155 : List PatternKey := [⟨7, 114040, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 230) =
    some keys13155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses13155 keys13155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 230), keys13155, rep13155⟩

def keys13156 : List PatternKey := [⟨7, 114040, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 231) =
    some keys13156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses13156 keys13156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 231), keys13156, rep13156⟩

def keys13157 : List PatternKey := [⟨7, 114040, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 232) =
    some keys13157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses13157 keys13157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 232), keys13157, rep13157⟩

def keys13158 : List PatternKey := [⟨7, 114040, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 233) =
    some keys13158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses13158 keys13158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 233), keys13158, rep13158⟩

def keys13159 : List PatternKey := [⟨7, 120445, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 234) =
    some keys13159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses13159 keys13159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 234), keys13159, rep13159⟩

def keys13160 : List PatternKey := [⟨7, 120445, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 235) =
    some keys13160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses13160 keys13160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 235), keys13160, rep13160⟩

def keys13161 : List PatternKey := [⟨7, 120445, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 236) =
    some keys13161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses13161 keys13161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 236), keys13161, rep13161⟩

def keys13162 : List PatternKey := [⟨7, 120445, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 237) =
    some keys13162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses13162 keys13162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 237), keys13162, rep13162⟩

def keys13163 : List PatternKey := [⟨7, 120445, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 238) =
    some keys13163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses13163 keys13163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 238), keys13163, rep13163⟩

def keys13164 : List PatternKey := [⟨7, 120445, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 239) =
    some keys13164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses13164 keys13164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 239), keys13164, rep13164⟩

def keys13165 : List PatternKey := [⟨7, 120445, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 240) =
    some keys13165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses13165 keys13165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 240), keys13165, rep13165⟩

def keys13166 : List PatternKey := [⟨7, 120445, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 241) =
    some keys13166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses13166 keys13166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 241), keys13166, rep13166⟩

def keys13167 : List PatternKey := [⟨7, 120445, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 242) =
    some keys13167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses13167 keys13167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 242), keys13167, rep13167⟩

def keys13168 : List PatternKey := [⟨7, 120569, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 243) =
    some keys13168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses13168 keys13168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 243), keys13168, rep13168⟩

def keys13169 : List PatternKey := [⟨7, 120569, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 244) =
    some keys13169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses13169 keys13169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 244), keys13169, rep13169⟩

def keys13170 : List PatternKey := [⟨7, 120569, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 245) =
    some keys13170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses13170 keys13170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 245), keys13170, rep13170⟩

def keys13171 : List PatternKey := [⟨7, 120569, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 246) =
    some keys13171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses13171 keys13171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 246), keys13171, rep13171⟩

def keys13172 : List PatternKey := [⟨7, 120569, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 247) =
    some keys13172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses13172 keys13172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 247), keys13172, rep13172⟩

def keys13173 : List PatternKey := [⟨7, 120569, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove404), (target14868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 248) =
    some keys13173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses13173 keys13173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 248), keys13173, rep13173⟩

def keys13174 : List PatternKey := [⟨7, 120569, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 249) =
    some keys13174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses13174 keys13174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 249), keys13174, rep13174⟩

def keys13175 : List PatternKey := [⟨7, 120569, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove404), (target14870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 250) =
    some keys13175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses13175 keys13175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 250), keys13175, rep13175⟩

def keys13176 : List PatternKey := [⟨7, 120569, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove404), (target14871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 251) =
    some keys13176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses13176 keys13176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 251), keys13176, rep13176⟩

def keys13177 : List PatternKey := [⟨7, 120571, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 252) =
    some keys13177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses13177 keys13177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 252), keys13177, rep13177⟩

def keys13178 : List PatternKey := [⟨7, 120571, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 253) =
    some keys13178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses13178 keys13178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 253), keys13178, rep13178⟩

def keys13179 : List PatternKey := [⟨7, 120571, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 254) =
    some keys13179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses13179 keys13179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 254), keys13179, rep13179⟩

def keys13180 : List PatternKey := [⟨7, 120571, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 255) =
    some keys13180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses13180 keys13180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 255), keys13180, rep13180⟩

def keys13181 : List PatternKey := [⟨7, 120571, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 256) =
    some keys13181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses13181 keys13181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 256), keys13181, rep13181⟩

def keys13182 : List PatternKey := [⟨7, 120571, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 257) =
    some keys13182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses13182 keys13182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 257), keys13182, rep13182⟩

def keys13183 : List PatternKey := [⟨7, 120571, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 258) =
    some keys13183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses13183 keys13183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 258), keys13183, rep13183⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13152, representative13153, representative13154, representative13155, representative13156, representative13157, representative13158, representative13159, representative13160, representative13161, representative13162, representative13163, representative13164, representative13165, representative13166, representative13167, representative13168, representative13169, representative13170, representative13171, representative13172, representative13173, representative13174, representative13175, representative13176, representative13177, representative13178, representative13179, representative13180, representative13181, representative13182, representative13183]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13152
