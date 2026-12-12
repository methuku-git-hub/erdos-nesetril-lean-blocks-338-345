module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21376 : List PatternKey := [⟨7, 114168, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (target14792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 260) =
    some keys21376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses21376 keys21376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 260), keys21376, rep21376⟩

def keys21377 : List PatternKey := [⟨7, 114168, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (target14775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 261) =
    some keys21377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses21377 keys21377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 261), keys21377, rep21377⟩

def keys21378 : List PatternKey := [⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 262) =
    some keys21378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses21378 keys21378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 262), keys21378, rep21378⟩

def keys21379 : List PatternKey := [⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 263) =
    some keys21379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses21379 keys21379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 263), keys21379, rep21379⟩

def keys21380 : List PatternKey := [⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 264) =
    some keys21380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses21380 keys21380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 264), keys21380, rep21380⟩

def keys21381 : List PatternKey := [⟨7, 44924, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 265) =
    some keys21381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses21381 keys21381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 265), keys21381, rep21381⟩

def keys21382 : List PatternKey := [⟨7, 44924, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 266) =
    some keys21382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses21382 keys21382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 266), keys21382, rep21382⟩

def keys21383 : List PatternKey := [⟨7, 44924, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 267) =
    some keys21383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses21383 keys21383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 267), keys21383, rep21383⟩

def keys21384 : List PatternKey := [⟨7, 44924, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 268) =
    some keys21384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses21384 keys21384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 268), keys21384, rep21384⟩

def keys21385 : List PatternKey := [⟨7, 44924, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 269) =
    some keys21385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses21385 keys21385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 269), keys21385, rep21385⟩

def keys21386 : List PatternKey := [⟨7, 44924, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 270) =
    some keys21386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses21386 keys21386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 270), keys21386, rep21386⟩

def keys21387 : List PatternKey := [⟨7, 48892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 271) =
    some keys21387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses21387 keys21387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 271), keys21387, rep21387⟩

def keys21388 : List PatternKey := [⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 272) =
    some keys21388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses21388 keys21388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 272), keys21388, rep21388⟩

def keys21389 : List PatternKey := [⟨7, 48892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 273) =
    some keys21389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses21389 keys21389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 273), keys21389, rep21389⟩

def keys21390 : List PatternKey := [⟨7, 48892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 274) =
    some keys21390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses21390 keys21390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 274), keys21390, rep21390⟩

def keys21391 : List PatternKey := [⟨7, 48892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 275) =
    some keys21391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses21391 keys21391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 275), keys21391, rep21391⟩

def keys21392 : List PatternKey := [⟨7, 48892, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 276) =
    some keys21392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses21392 keys21392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 276), keys21392, rep21392⟩

def keys21393 : List PatternKey := [⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 277) =
    some keys21393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses21393 keys21393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 277), keys21393, rep21393⟩

def keys21394 : List PatternKey := [⟨7, 48892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 278) =
    some keys21394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses21394 keys21394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 278), keys21394, rep21394⟩

def keys21395 : List PatternKey := [⟨7, 48892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 279) =
    some keys21395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses21395 keys21395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 279), keys21395, rep21395⟩

def keys21396 : List PatternKey := [⟨7, 48892, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 280) =
    some keys21396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses21396 keys21396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 280), keys21396, rep21396⟩

def keys21397 : List PatternKey := [⟨7, 112122, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 281) =
    some keys21397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses21397 keys21397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 281), keys21397, rep21397⟩

def keys21398 : List PatternKey := [⟨7, 112122, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 282) =
    some keys21398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses21398 keys21398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 282), keys21398, rep21398⟩

def keys21399 : List PatternKey := [⟨7, 112122, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 283) =
    some keys21399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses21399 keys21399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 283), keys21399, rep21399⟩

def keys21400 : List PatternKey := [⟨7, 112122, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 284) =
    some keys21400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses21400 keys21400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 284), keys21400, rep21400⟩

def keys21401 : List PatternKey := [⟨7, 112122, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 285) =
    some keys21401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses21401 keys21401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 285), keys21401, rep21401⟩

def keys21402 : List PatternKey := [⟨7, 112122, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 286) =
    some keys21402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses21402 keys21402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 286), keys21402, rep21402⟩

def keys21403 : List PatternKey := [⟨7, 112122, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 287) =
    some keys21403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses21403 keys21403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 287), keys21403, rep21403⟩

def keys21404 : List PatternKey := [⟨7, 112122, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 288) =
    some keys21404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses21404 keys21404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 288), keys21404, rep21404⟩

def keys21405 : List PatternKey := [⟨7, 112122, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 289) =
    some keys21405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses21405 keys21405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 289), keys21405, rep21405⟩

def keys21406 : List PatternKey := [⟨7, 112122, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 290) =
    some keys21406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses21406 keys21406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 290), keys21406, rep21406⟩

def keys21407 : List PatternKey := [⟨7, 114170, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 291) =
    some keys21407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses21407 keys21407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 291), keys21407, rep21407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21376, representative21377, representative21378, representative21379, representative21380, representative21381, representative21382, representative21383, representative21384, representative21385, representative21386, representative21387, representative21388, representative21389, representative21390, representative21391, representative21392, representative21393, representative21394, representative21395, representative21396, representative21397, representative21398, representative21399, representative21400, representative21401, representative21402, representative21403, representative21404, representative21405, representative21406, representative21407]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21376
