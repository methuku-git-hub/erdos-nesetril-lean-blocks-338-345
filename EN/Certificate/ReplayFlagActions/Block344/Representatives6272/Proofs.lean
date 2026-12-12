module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys6272 : List PatternKey := [⟨7, 48052, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (target9851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep6272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 249) =
    some keys6272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses6272 keys6272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 249), keys6272, rep6272⟩

def keys6273 : List PatternKey := [⟨7, 48052, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (target9830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep6273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 250) =
    some keys6273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses6273 keys6273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 250), keys6273, rep6273⟩

def keys6274 : List PatternKey := [⟨7, 48052, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (target9821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep6274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 251) =
    some keys6274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses6274 keys6274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 251), keys6274, rep6274⟩

def keys6275 : List PatternKey := [⟨7, 48116, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target10012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep6275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 252) =
    some keys6275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses6275 keys6275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 252), keys6275, rep6275⟩

def keys6276 : List PatternKey := [⟨7, 48116, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target10014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep6276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 253) =
    some keys6276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6276 keys6276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 253), keys6276, rep6276⟩

def keys6277 : List PatternKey := [⟨7, 48116, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target10013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep6277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 254) =
    some keys6277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6277 keys6277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 254), keys6277, rep6277⟩

def keys6278 : List PatternKey := [⟨7, 48116, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target9952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep6278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 255) =
    some keys6278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses6278 keys6278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 255), keys6278, rep6278⟩

def keys6279 : List PatternKey := [⟨7, 48116, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target9997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep6279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 256) =
    some keys6279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses6279 keys6279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 256), keys6279, rep6279⟩

def keys6280 : List PatternKey := [⟨7, 48116, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target10015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep6280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 257) =
    some keys6280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6280 keys6280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 257), keys6280, rep6280⟩

def keys6281 : List PatternKey := [⟨7, 48116, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target9963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep6281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 258) =
    some keys6281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6281 keys6281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 258), keys6281, rep6281⟩

def keys6282 : List PatternKey := [⟨7, 48116, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target10003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep6282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 259) =
    some keys6282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses6282 keys6282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 259), keys6282, rep6282⟩

def keys6283 : List PatternKey := [⟨7, 48116, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target9982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep6283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 260) =
    some keys6283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses6283 keys6283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 260), keys6283, rep6283⟩

def keys6284 : List PatternKey := [⟨7, 48116, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target9973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep6284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 261) =
    some keys6284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses6284 keys6284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 261), keys6284, rep6284⟩

def keys6285 : List PatternKey := [⟨7, 43900, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1037)]

theorem rep6285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 262) =
    some keys6285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses6285 keys6285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 262), keys6285, rep6285⟩

def keys6286 : List PatternKey := [⟨7, 43900, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1037)]

theorem rep6286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 263) =
    some keys6286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses6286 keys6286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 263), keys6286, rep6286⟩

def keys6287 : List PatternKey := [⟨7, 43900, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep6287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 264) =
    some keys6287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses6287 keys6287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 264), keys6287, rep6287⟩

def keys6288 : List PatternKey := [⟨7, 43900, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep6288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 265) =
    some keys6288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses6288 keys6288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 265), keys6288, rep6288⟩

def keys6289 : List PatternKey := [⟨7, 43900, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1037)]

theorem rep6289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 266) =
    some keys6289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses6289 keys6289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 266), keys6289, rep6289⟩

def keys6290 : List PatternKey := [⟨7, 43900, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (target9645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep6290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 267) =
    some keys6290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses6290 keys6290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 267), keys6290, rep6290⟩

def keys6291 : List PatternKey := [⟨7, 43900, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1037)]

theorem rep6291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 268) =
    some keys6291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses6291 keys6291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 268), keys6291, rep6291⟩

def keys6292 : List PatternKey := [⟨7, 43900, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1037)]

theorem rep6292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 269) =
    some keys6292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses6292 keys6292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 269), keys6292, rep6292⟩

def keys6293 : List PatternKey := [⟨7, 43900, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (target9636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1037)]

theorem rep6293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 270) =
    some keys6293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses6293 keys6293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 270), keys6293, rep6293⟩

def keys6294 : List PatternKey := [⟨7, 44026, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep6294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 271) =
    some keys6294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses6294 keys6294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 271), keys6294, rep6294⟩

def keys6295 : List PatternKey := [⟨7, 44026, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep6295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 272) =
    some keys6295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses6295 keys6295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 272), keys6295, rep6295⟩

def keys6296 : List PatternKey := [⟨7, 44026, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep6296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 273) =
    some keys6296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses6296 keys6296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 273), keys6296, rep6296⟩

def keys6297 : List PatternKey := [⟨7, 44026, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep6297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 274) =
    some keys6297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses6297 keys6297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 274), keys6297, rep6297⟩

def keys6298 : List PatternKey := [⟨7, 44026, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep6298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 275) =
    some keys6298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses6298 keys6298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 275), keys6298, rep6298⟩

def keys6299 : List PatternKey := [⟨7, 44026, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep6299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 276) =
    some keys6299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses6299 keys6299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 276), keys6299, rep6299⟩

def keys6300 : List PatternKey := [⟨7, 44026, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep6300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 277) =
    some keys6300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6300 keys6300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 277), keys6300, rep6300⟩

def keys6301 : List PatternKey := [⟨7, 44026, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep6301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 278) =
    some keys6301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6301 keys6301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 278), keys6301, rep6301⟩

def keys6302 : List PatternKey := [⟨7, 44026, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep6302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 279) =
    some keys6302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses6302 keys6302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 279), keys6302, rep6302⟩

def keys6303 : List PatternKey := [⟨7, 44026, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep6303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 280) =
    some keys6303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6303 keys6303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 280), keys6303, rep6303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6272, representative6273, representative6274, representative6275, representative6276, representative6277, representative6278, representative6279, representative6280, representative6281, representative6282, representative6283, representative6284, representative6285, representative6286, representative6287, representative6288, representative6289, representative6290, representative6291, representative6292, representative6293, representative6294, representative6295, representative6296, representative6297, representative6298, representative6299, representative6300, representative6301, representative6302, representative6303]

end EN.Certificate.ReplayFlagActions.Block344.Representatives6272
