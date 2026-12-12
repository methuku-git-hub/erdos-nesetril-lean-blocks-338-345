module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys11264 : List PatternKey := [⟨7, 48756, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep11264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 231) =
    some keys11264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses11264 keys11264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 231), keys11264, rep11264⟩

def keys11265 : List PatternKey := [⟨7, 48756, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove994)]

theorem rep11265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 232) =
    some keys11265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses11265 keys11265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 232), keys11265, rep11265⟩

def keys11266 : List PatternKey := [⟨7, 48756, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove995)]

theorem rep11266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 233) =
    some keys11266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses11266 keys11266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 233), keys11266, rep11266⟩

def keys11267 : List PatternKey := [⟨7, 113971, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 234) =
    some keys11267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses11267 keys11267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 234), keys11267, rep11267⟩

def keys11268 : List PatternKey := [⟨7, 113971, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 235) =
    some keys11268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses11268 keys11268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 235), keys11268, rep11268⟩

def keys11269 : List PatternKey := [⟨7, 113971, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 236) =
    some keys11269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses11269 keys11269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 236), keys11269, rep11269⟩

def keys11270 : List PatternKey := [⟨7, 113971, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 237) =
    some keys11270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses11270 keys11270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 237), keys11270, rep11270⟩

def keys11271 : List PatternKey := [⟨7, 113971, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 238) =
    some keys11271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses11271 keys11271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 238), keys11271, rep11271⟩

def keys11272 : List PatternKey := [⟨7, 113971, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 239) =
    some keys11272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses11272 keys11272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 239), keys11272, rep11272⟩

def keys11273 : List PatternKey := [⟨7, 113971, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 240) =
    some keys11273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses11273 keys11273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 240), keys11273, rep11273⟩

def keys11274 : List PatternKey := [⟨7, 113971, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 241) =
    some keys11274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses11274 keys11274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 241), keys11274, rep11274⟩

def keys11275 : List PatternKey := [⟨7, 113971, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 242) =
    some keys11275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses11275 keys11275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 242), keys11275, rep11275⟩

def keys11276 : List PatternKey := [⟨7, 59070, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep11276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 243) =
    some keys11276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses11276 keys11276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 243), keys11276, rep11276⟩

def keys11277 : List PatternKey := [⟨7, 59070, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep11277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 244) =
    some keys11277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses11277 keys11277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 244), keys11277, rep11277⟩

def keys11278 : List PatternKey := [⟨7, 59070, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep11278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 245) =
    some keys11278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses11278 keys11278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 245), keys11278, rep11278⟩

def keys11279 : List PatternKey := [⟨7, 59070, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep11279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 246) =
    some keys11279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses11279 keys11279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 246), keys11279, rep11279⟩

def keys11280 : List PatternKey := [⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep11280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 247) =
    some keys11280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses11280 keys11280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 247), keys11280, rep11280⟩

def keys11281 : List PatternKey := [⟨7, 59070, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep11281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 248) =
    some keys11281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses11281 keys11281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 248), keys11281, rep11281⟩

def keys11282 : List PatternKey := [⟨7, 59070, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep11282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 249) =
    some keys11282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses11282 keys11282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 249), keys11282, rep11282⟩

def keys11283 : List PatternKey := [⟨7, 59070, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep11283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 250) =
    some keys11283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses11283 keys11283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 250), keys11283, rep11283⟩

def keys11284 : List PatternKey := [⟨7, 59070, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep11284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 251) =
    some keys11284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses11284 keys11284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 251), keys11284, rep11284⟩

def keys11285 : List PatternKey := [⟨7, 113975, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep11285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 252) =
    some keys11285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses11285 keys11285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 252), keys11285, rep11285⟩

def keys11286 : List PatternKey := [⟨7, 113975, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep11286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 253) =
    some keys11286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses11286 keys11286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 253), keys11286, rep11286⟩

def keys11287 : List PatternKey := [⟨7, 113975, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep11287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 254) =
    some keys11287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses11287 keys11287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 254), keys11287, rep11287⟩

def keys11288 : List PatternKey := [⟨7, 113975, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep11288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 255) =
    some keys11288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses11288 keys11288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 255), keys11288, rep11288⟩

def keys11289 : List PatternKey := [⟨7, 113975, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep11289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 256) =
    some keys11289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses11289 keys11289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 256), keys11289, rep11289⟩

def keys11290 : List PatternKey := [⟨7, 113975, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep11290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 257) =
    some keys11290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses11290 keys11290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 257), keys11290, rep11290⟩

def keys11291 : List PatternKey := [⟨7, 113975, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep11291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 258) =
    some keys11291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses11291 keys11291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 258), keys11291, rep11291⟩

def keys11292 : List PatternKey := [⟨7, 113975, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep11292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 259) =
    some keys11292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses11292 keys11292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 259), keys11292, rep11292⟩

def keys11293 : List PatternKey := [⟨7, 113975, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep11293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 260) =
    some keys11293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses11293 keys11293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 260), keys11293, rep11293⟩

def keys11294 : List PatternKey := [⟨7, 113975, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep11294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 261) =
    some keys11294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses11294 keys11294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 261), keys11294, rep11294⟩

def keys11295 : List PatternKey := [⟨7, 111989, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove426), (target13967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep11295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 262) =
    some keys11295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses11295 keys11295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 262), keys11295, rep11295⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11264, representative11265, representative11266, representative11267, representative11268, representative11269, representative11270, representative11271, representative11272, representative11273, representative11274, representative11275, representative11276, representative11277, representative11278, representative11279, representative11280, representative11281, representative11282, representative11283, representative11284, representative11285, representative11286, representative11287, representative11288, representative11289, representative11290, representative11291, representative11292, representative11293, representative11294, representative11295]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11264
