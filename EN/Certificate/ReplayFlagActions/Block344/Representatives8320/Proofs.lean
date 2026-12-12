module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys8320 : List PatternKey := [⟨7, 48052, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (target9866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 245) =
    some keys8320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses8320 keys8320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 245), keys8320, rep8320⟩

def keys8321 : List PatternKey := [⟨7, 48052, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (target9848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 246) =
    some keys8321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses8321 keys8321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 246), keys8321, rep8321⟩

def keys8322 : List PatternKey := [⟨7, 48052, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (target9869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 247) =
    some keys8322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses8322 keys8322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 247), keys8322, rep8322⟩

def keys8323 : List PatternKey := [⟨7, 48052, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove396), (target9814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 248) =
    some keys8323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses8323 keys8323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 248), keys8323, rep8323⟩

def keys8324 : List PatternKey := [⟨7, 48052, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (target9854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 249) =
    some keys8324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses8324 keys8324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 249), keys8324, rep8324⟩

def keys8325 : List PatternKey := [⟨7, 48052, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove396), (target9833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 250) =
    some keys8325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses8325 keys8325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 250), keys8325, rep8325⟩

def keys8326 : List PatternKey := [⟨7, 48052, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove396), (target9824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 251) =
    some keys8326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses8326 keys8326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 251), keys8326, rep8326⟩

def keys8327 : List PatternKey := [⟨7, 48116, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target10015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 252) =
    some keys8327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses8327 keys8327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 252), keys8327, rep8327⟩

def keys8328 : List PatternKey := [⟨7, 48116, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target10020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 253) =
    some keys8328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses8328 keys8328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 253), keys8328, rep8328⟩

def keys8329 : List PatternKey := [⟨7, 48116, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target10018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 254) =
    some keys8329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses8329 keys8329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 254), keys8329, rep8329⟩

def keys8330 : List PatternKey := [⟨7, 48116, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target9955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 255) =
    some keys8330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses8330 keys8330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 255), keys8330, rep8330⟩

def keys8331 : List PatternKey := [⟨7, 48116, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target10000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 256) =
    some keys8331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses8331 keys8331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 256), keys8331, rep8331⟩

def keys8332 : List PatternKey := [⟨7, 48116, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target10021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 257) =
    some keys8332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses8332 keys8332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 257), keys8332, rep8332⟩

def keys8333 : List PatternKey := [⟨7, 48116, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove399), (target9966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 258) =
    some keys8333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses8333 keys8333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 258), keys8333, rep8333⟩

def keys8334 : List PatternKey := [⟨7, 48116, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target10006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 259) =
    some keys8334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses8334 keys8334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 259), keys8334, rep8334⟩

def keys8335 : List PatternKey := [⟨7, 48116, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove399), (target9985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 260) =
    some keys8335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses8335 keys8335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 260), keys8335, rep8335⟩

def keys8336 : List PatternKey := [⟨7, 48116, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove399), (target9976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 261) =
    some keys8336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses8336 keys8336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 261), keys8336, rep8336⟩

def keys8337 : List PatternKey := [⟨7, 43900, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1037)]

theorem rep8337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 262) =
    some keys8337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses8337 keys8337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 262), keys8337, rep8337⟩

def keys8338 : List PatternKey := [⟨7, 43900, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep8338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 263) =
    some keys8338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses8338 keys8338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 263), keys8338, rep8338⟩

def keys8339 : List PatternKey := [⟨7, 43900, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (target9657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep8339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 264) =
    some keys8339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses8339 keys8339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 264), keys8339, rep8339⟩

def keys8340 : List PatternKey := [⟨7, 43900, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (target9639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep8340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 265) =
    some keys8340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses8340 keys8340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 265), keys8340, rep8340⟩

def keys8341 : List PatternKey := [⟨7, 43900, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (target9660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep8341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 266) =
    some keys8341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses8341 keys8341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 266), keys8341, rep8341⟩

def keys8342 : List PatternKey := [⟨7, 43900, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (target9647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep8342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 267) =
    some keys8342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses8342 keys8342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 267), keys8342, rep8342⟩

def keys8343 : List PatternKey := [⟨7, 43900, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep8343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 268) =
    some keys8343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses8343 keys8343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 268), keys8343, rep8343⟩

def keys8344 : List PatternKey := [⟨7, 43900, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (target9647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1037)]

theorem rep8344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 269) =
    some keys8344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses8344 keys8344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 269), keys8344, rep8344⟩

def keys8345 : List PatternKey := [⟨7, 43900, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (target9639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1037)]

theorem rep8345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 270) =
    some keys8345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses8345 keys8345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 270), keys8345, rep8345⟩

def keys8346 : List PatternKey := [⟨7, 44026, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 271) =
    some keys8346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses8346 keys8346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 271), keys8346, rep8346⟩

def keys8347 : List PatternKey := [⟨7, 44026, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 272) =
    some keys8347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses8347 keys8347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 272), keys8347, rep8347⟩

def keys8348 : List PatternKey := [⟨7, 44026, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 273) =
    some keys8348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses8348 keys8348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 273), keys8348, rep8348⟩

def keys8349 : List PatternKey := [⟨7, 44026, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 274) =
    some keys8349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses8349 keys8349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 274), keys8349, rep8349⟩

def keys8350 : List PatternKey := [⟨7, 44026, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 275) =
    some keys8350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses8350 keys8350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 275), keys8350, rep8350⟩

def keys8351 : List PatternKey := [⟨7, 44026, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 276) =
    some keys8351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses8351 keys8351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 276), keys8351, rep8351⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8320, representative8321, representative8322, representative8323, representative8324, representative8325, representative8326, representative8327, representative8328, representative8329, representative8330, representative8331, representative8332, representative8333, representative8334, representative8335, representative8336, representative8337, representative8338, representative8339, representative8340, representative8341, representative8342, representative8343, representative8344, representative8345, representative8346, representative8347, representative8348, representative8349, representative8350, representative8351]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8320
