module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14144 : List PatternKey := [⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep14144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 254) =
    some keys14144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses14144 keys14144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 254), keys14144, rep14144⟩

def keys14145 : List PatternKey := [⟨6, 6010, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep14145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 255) =
    some keys14145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses14145 keys14145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 255), keys14145, rep14145⟩

def keys14146 : List PatternKey := [⟨6, 6010, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep14146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 256) =
    some keys14146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses14146 keys14146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 256), keys14146, rep14146⟩

def keys14147 : List PatternKey := [⟨6, 6010, 1, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep14147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 257) =
    some keys14147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses14147 keys14147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 257), keys14147, rep14147⟩

def keys14148 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep14148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 258) =
    some keys14148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses14148 keys14148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 258), keys14148, rep14148⟩

def keys14149 : List PatternKey := [⟨6, 6010, 9, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep14149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 259) =
    some keys14149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses14149 keys14149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 259), keys14149, rep14149⟩

def keys14150 : List PatternKey := [⟨6, 6010, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep14150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 260) =
    some keys14150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses14150 keys14150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 260), keys14150, rep14150⟩

def keys14151 : List PatternKey := [⟨6, 6010, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep14151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 261) =
    some keys14151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses14151 keys14151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 261), keys14151, rep14151⟩

def keys14152 : List PatternKey := [⟨6, 6010, 4, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep14152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 262) =
    some keys14152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses14152 keys14152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 262), keys14152, rep14152⟩

def keys14153 : List PatternKey := [⟨6, 6010, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep14153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 263) =
    some keys14153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses14153 keys14153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 263), keys14153, rep14153⟩

def keys14154 : List PatternKey := [⟨6, 7071, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]

theorem rep14154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 264) =
    some keys14154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses14154 keys14154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 264), keys14154, rep14154⟩

def keys14155 : List PatternKey := [⟨6, 7071, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]

theorem rep14155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 265) =
    some keys14155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses14155 keys14155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 265), keys14155, rep14155⟩

def keys14156 : List PatternKey := [⟨6, 7071, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove56)]

theorem rep14156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 266) =
    some keys14156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses14156 keys14156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 266), keys14156, rep14156⟩

def keys14157 : List PatternKey := [⟨6, 7071, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove56)]

theorem rep14157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 267) =
    some keys14157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses14157 keys14157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 267), keys14157, rep14157⟩

def keys14158 : List PatternKey := [⟨6, 7071, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]

theorem rep14158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 268) =
    some keys14158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses14158 keys14158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 268), keys14158, rep14158⟩

def keys14159 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]

theorem rep14159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 269) =
    some keys14159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses14159 keys14159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 269), keys14159, rep14159⟩

def keys14160 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove56)]

theorem rep14160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 270) =
    some keys14160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses14160 keys14160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 270), keys14160, rep14160⟩

def keys14161 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove56)]

theorem rep14161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 271) =
    some keys14161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses14161 keys14161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 271), keys14161, rep14161⟩

def keys14162 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]

theorem rep14162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 272) =
    some keys14162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses14162 keys14162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 272), keys14162, rep14162⟩

def keys14163 : List PatternKey := [⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]

theorem rep14163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 273) =
    some keys14163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses14163 keys14163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 273), keys14163, rep14163⟩

def keys14164 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep14164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 274) =
    some keys14164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses14164 keys14164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 274), keys14164, rep14164⟩

def keys14165 : List PatternKey := [⟨6, 7101, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep14165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 275) =
    some keys14165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses14165 keys14165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 275), keys14165, rep14165⟩

def keys14166 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep14166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 276) =
    some keys14166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses14166 keys14166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 276), keys14166, rep14166⟩

def keys14167 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep14167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 277) =
    some keys14167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses14167 keys14167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 277), keys14167, rep14167⟩

def keys14168 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep14168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 278) =
    some keys14168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses14168 keys14168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 278), keys14168, rep14168⟩

def keys14169 : List PatternKey := [⟨6, 7101, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep14169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 279) =
    some keys14169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses14169 keys14169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 279), keys14169, rep14169⟩

def keys14170 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep14170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 280) =
    some keys14170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses14170 keys14170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 280), keys14170, rep14170⟩

def keys14171 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep14171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 281) =
    some keys14171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses14171 keys14171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 281), keys14171, rep14171⟩

def keys14172 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep14172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 282) =
    some keys14172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses14172 keys14172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 282), keys14172, rep14172⟩

def keys14173 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep14173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 283) =
    some keys14173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses14173 keys14173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 283), keys14173, rep14173⟩

def keys14174 : List PatternKey := [⟨6, 7103, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep14174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 284) =
    some keys14174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses14174 keys14174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 284), keys14174, rep14174⟩

def keys14175 : List PatternKey := [⟨6, 7103, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep14175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 285) =
    some keys14175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses14175 keys14175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 285), keys14175, rep14175⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14144, representative14145, representative14146, representative14147, representative14148, representative14149, representative14150, representative14151, representative14152, representative14153, representative14154, representative14155, representative14156, representative14157, representative14158, representative14159, representative14160, representative14161, representative14162, representative14163, representative14164, representative14165, representative14166, representative14167, representative14168, representative14169, representative14170, representative14171, representative14172, representative14173, representative14174, representative14175]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14144
