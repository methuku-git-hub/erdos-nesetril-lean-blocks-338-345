module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23328 : List PatternKey := [⟨7, 120570, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1305)]

theorem rep23328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 262) =
    some keys23328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses23328 keys23328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 262), keys23328, rep23328⟩

def keys23329 : List PatternKey := [⟨7, 120570, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1305)]

theorem rep23329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 263) =
    some keys23329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses23329 keys23329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 263), keys23329, rep23329⟩

def keys23330 : List PatternKey := [⟨7, 120570, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1305)]

theorem rep23330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 264) =
    some keys23330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses23330 keys23330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 264), keys23330, rep23330⟩

def keys23331 : List PatternKey := [⟨7, 120570, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1305)]

theorem rep23331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 265) =
    some keys23331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses23331 keys23331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 265), keys23331, rep23331⟩

def keys23332 : List PatternKey := [⟨7, 120570, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep23332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 266) =
    some keys23332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses23332 keys23332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 266), keys23332, rep23332⟩

def keys23333 : List PatternKey := [⟨7, 120570, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1305)]

theorem rep23333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 267) =
    some keys23333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses23333 keys23333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 267), keys23333, rep23333⟩

def keys23334 : List PatternKey := [⟨7, 120570, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1305)]

theorem rep23334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 268) =
    some keys23334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses23334 keys23334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 268), keys23334, rep23334⟩

def keys23335 : List PatternKey := [⟨7, 120570, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1305)]

theorem rep23335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 269) =
    some keys23335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses23335 keys23335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 269), keys23335, rep23335⟩

def keys23336 : List PatternKey := [⟨7, 120570, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1304)]

theorem rep23336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 270) =
    some keys23336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses23336 keys23336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 270), keys23336, rep23336⟩

def keys23337 : List PatternKey := [⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 271) =
    some keys23337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses23337 keys23337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 271), keys23337, rep23337⟩

def keys23338 : List PatternKey := [⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 272) =
    some keys23338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses23338 keys23338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 272), keys23338, rep23338⟩

def keys23339 : List PatternKey := [⟨7, 380410, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 273) =
    some keys23339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses23339 keys23339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 273), keys23339, rep23339⟩

def keys23340 : List PatternKey := [⟨7, 380410, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 274) =
    some keys23340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses23340 keys23340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 274), keys23340, rep23340⟩

def keys23341 : List PatternKey := [⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 275) =
    some keys23341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses23341 keys23341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 275), keys23341, rep23341⟩

def keys23342 : List PatternKey := [⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 276) =
    some keys23342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses23342 keys23342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 276), keys23342, rep23342⟩

def keys23343 : List PatternKey := [⟨7, 380410, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 277) =
    some keys23343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses23343 keys23343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 277), keys23343, rep23343⟩

def keys23344 : List PatternKey := [⟨7, 380410, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 278) =
    some keys23344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses23344 keys23344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 278), keys23344, rep23344⟩

def keys23345 : List PatternKey := [⟨7, 380410, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 279) =
    some keys23345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses23345 keys23345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 279), keys23345, rep23345⟩

def keys23346 : List PatternKey := [⟨7, 380410, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 280) =
    some keys23346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses23346 keys23346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 280), keys23346, rep23346⟩

def keys23347 : List PatternKey := [⟨7, 122683, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 281) =
    some keys23347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses23347 keys23347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 281), keys23347, rep23347⟩

def keys23348 : List PatternKey := [⟨7, 122683, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 282) =
    some keys23348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses23348 keys23348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 282), keys23348, rep23348⟩

def keys23349 : List PatternKey := [⟨7, 122683, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 283) =
    some keys23349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses23349 keys23349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 283), keys23349, rep23349⟩

def keys23350 : List PatternKey := [⟨7, 122683, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 284) =
    some keys23350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses23350 keys23350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 284), keys23350, rep23350⟩

def keys23351 : List PatternKey := [⟨7, 122683, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 285) =
    some keys23351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses23351 keys23351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 285), keys23351, rep23351⟩

def keys23352 : List PatternKey := [⟨7, 122683, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 286) =
    some keys23352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses23352 keys23352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 286), keys23352, rep23352⟩

def keys23353 : List PatternKey := [⟨7, 122683, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 287) =
    some keys23353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses23353 keys23353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 287), keys23353, rep23353⟩

def keys23354 : List PatternKey := [⟨7, 122683, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 288) =
    some keys23354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses23354 keys23354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 288), keys23354, rep23354⟩

def keys23355 : List PatternKey := [⟨7, 122683, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 289) =
    some keys23355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses23355 keys23355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 289), keys23355, rep23355⟩

def keys23356 : List PatternKey := [⟨7, 122683, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 290) =
    some keys23356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23356 keys23356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 290), keys23356, rep23356⟩

def keys23357 : List PatternKey := [⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 291) =
    some keys23357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23357 keys23357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 291), keys23357, rep23357⟩

def keys23358 : List PatternKey := [⟨7, 384501, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 292) =
    some keys23358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23358 keys23358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 292), keys23358, rep23358⟩

def keys23359 : List PatternKey := [⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 293) =
    some keys23359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23359 keys23359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 293), keys23359, rep23359⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23328, representative23329, representative23330, representative23331, representative23332, representative23333, representative23334, representative23335, representative23336, representative23337, representative23338, representative23339, representative23340, representative23341, representative23342, representative23343, representative23344, representative23345, representative23346, representative23347, representative23348, representative23349, representative23350, representative23351, representative23352, representative23353, representative23354, representative23355, representative23356, representative23357, representative23358, representative23359]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23328
