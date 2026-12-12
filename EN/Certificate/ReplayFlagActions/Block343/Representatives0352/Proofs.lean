module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys352 : List PatternKey := [⟨6, 6010, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target445, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove83)]

theorem rep352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 220) =
    some keys352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses352 keys352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 220), keys352, rep352⟩

def keys353 : List PatternKey := [⟨6, 6010, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target479, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove83)]

theorem rep353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 221) =
    some keys353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses353 keys353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 221), keys353, rep353⟩

def keys354 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target473, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove83)]

theorem rep354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 222) =
    some keys354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses354 keys354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 222), keys354, rep354⟩

def keys355 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target461, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove83)]

theorem rep355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 223) =
    some keys355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses355 keys355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 223), keys355, rep355⟩

def keys356 : List PatternKey := [⟨6, 6010, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target457, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove83)]

theorem rep356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 224) =
    some keys356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses356 keys356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 224), keys356, rep356⟩

def keys357 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target428, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove82)]

theorem rep357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 225) =
    some keys357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses357 keys357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 225), keys357, rep357⟩

def keys358 : List PatternKey := [⟨6, 6010, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target451, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove83)]

theorem rep358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 226) =
    some keys358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses358 keys358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 226), keys358, rep358⟩

def keys359 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target415, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove83)]

theorem rep359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 227) =
    some keys359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses359 keys359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 227), keys359, rep359⟩

def keys360 : List PatternKey := [⟨6, 6010, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target467, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove83)]

theorem rep360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 228) =
    some keys360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses360 keys360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 228), keys360, rep360⟩

def keys361 : List PatternKey := [⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target327, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove85)]

theorem rep361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 229) =
    some keys361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses361 keys361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 229), keys361, rep361⟩

def keys362 : List PatternKey := [⟨6, 1916, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target294, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove84)]

theorem rep362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 230) =
    some keys362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses362 keys362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 230), keys362, rep362⟩

def keys363 : List PatternKey := [⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target333, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove85)]

theorem rep363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 231) =
    some keys363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses363 keys363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 231), keys363, rep363⟩

def keys364 : List PatternKey := [⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target281, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove85)]

theorem rep364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 232) =
    some keys364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses364 keys364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 232), keys364, rep364⟩

def keys365 : List PatternKey := [⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target309, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove85)]

theorem rep365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 233) =
    some keys365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses365 keys365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 233), keys365, rep365⟩

def keys366 : List PatternKey := [⟨6, 1916, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target322, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove84)]

theorem rep366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 234) =
    some keys366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses366 keys366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 234), keys366, rep366⟩

def keys367 : List PatternKey := [⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target315, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove85)]

theorem rep367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 235) =
    some keys367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses367 keys367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 235), keys367, rep367⟩

def keys368 : List PatternKey := [⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target253, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove85)]

theorem rep368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 236) =
    some keys368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses368 keys368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 236), keys368, rep368⟩

def keys369 : List PatternKey := [⟨6, 6010, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target519, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove87)]

theorem rep369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 237) =
    some keys369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses369 keys369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 237), keys369, rep369⟩

def keys370 : List PatternKey := [⟨6, 6010, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target479, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove87)]

theorem rep370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 238) =
    some keys370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses370 keys370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 238), keys370, rep370⟩

def keys371 : List PatternKey := [⟨6, 6010, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target514, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove86)]

theorem rep371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 239) =
    some keys371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses371 keys371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 239), keys371, rep371⟩

def keys372 : List PatternKey := [⟨6, 6010, 4, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target508, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove86)]

theorem rep372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 240) =
    some keys372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses372 keys372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 240), keys372, rep372⟩

def keys373 : List PatternKey := [⟨6, 6010, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target507, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove87)]

theorem rep373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 241) =
    some keys373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses373 keys373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 241), keys373, rep373⟩

def keys374 : List PatternKey := [⟨6, 6010, 3, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target480, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove86)]

theorem rep374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 242) =
    some keys374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses374 keys374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 242), keys374, rep374⟩

def keys375 : List PatternKey := [⟨6, 6010, 1, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target440, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove86)]

theorem rep375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 243) =
    some keys375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses375 keys375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 243), keys375, rep375⟩

def keys376 : List PatternKey := [⟨6, 6010, 9, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target513, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove87)]

theorem rep376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 244) =
    some keys376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses376 keys376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 244), keys376, rep376⟩

def keys377 : List PatternKey := [⟨6, 6010, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target439, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove87)]

theorem rep377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 245) =
    some keys377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses377 keys377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 245), keys377, rep377⟩

def keys378 : List PatternKey := [⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target484, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove88)]

theorem rep378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 246) =
    some keys378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses378 keys378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 246), keys378, rep378⟩

def keys379 : List PatternKey := [⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target490, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove88)]

theorem rep379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 247) =
    some keys379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses379 keys379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 247), keys379, rep379⟩

def keys380 : List PatternKey := [⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target506, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove88)]

theorem rep380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 248) =
    some keys380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses380 keys380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 248), keys380, rep380⟩

def keys381 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target460, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove89)]

theorem rep381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 249) =
    some keys381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses381 keys381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 249), keys381, rep381⟩

def keys382 : List PatternKey := [⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target494, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove88)]

theorem rep382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 250) =
    some keys382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses382 keys382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 250), keys382, rep382⟩

def keys383 : List PatternKey := [⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target450, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove88)]

theorem rep383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 251) =
    some keys383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses383 keys383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 251), keys383, rep383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative352, representative353, representative354, representative355, representative356, representative357, representative358, representative359, representative360, representative361, representative362, representative363, representative364, representative365, representative366, representative367, representative368, representative369, representative370, representative371, representative372, representative373, representative374, representative375, representative376, representative377, representative378, representative379, representative380, representative381, representative382, representative383]

end EN.Certificate.ReplayFlagActions.Block343.Representatives0352
