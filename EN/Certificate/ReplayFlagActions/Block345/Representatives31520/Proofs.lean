module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31520 : List PatternKey := [⟨7, 376310, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove704), (target18615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 338) =
    some keys31520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses31520 keys31520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 338), keys31520, rep31520⟩

def keys31521 : List PatternKey := [⟨7, 40698, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (target17224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 262) =
    some keys31521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses31521 keys31521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 262), keys31521, rep31521⟩

def keys31522 : List PatternKey := [⟨7, 40698, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (target17227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 263) =
    some keys31522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses31522 keys31522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 263), keys31522, rep31522⟩

def keys31523 : List PatternKey := [⟨7, 48890, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 264) =
    some keys31523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses31523 keys31523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 264), keys31523, rep31523⟩

def keys31524 : List PatternKey := [⟨7, 48890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 265) =
    some keys31524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses31524 keys31524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 265), keys31524, rep31524⟩

def keys31525 : List PatternKey := [⟨7, 48890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 266) =
    some keys31525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses31525 keys31525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 266), keys31525, rep31525⟩

def keys31526 : List PatternKey := [⟨7, 48890, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (target17520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 267) =
    some keys31526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses31526 keys31526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 267), keys31526, rep31526⟩

def keys31527 : List PatternKey := [⟨7, 48890, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 268) =
    some keys31527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses31527 keys31527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 268), keys31527, rep31527⟩

def keys31528 : List PatternKey := [⟨7, 48890, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 269) =
    some keys31528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses31528 keys31528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 269), keys31528, rep31528⟩

def keys31529 : List PatternKey := [⟨7, 48890, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (target17529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 270) =
    some keys31529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses31529 keys31529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 270), keys31529, rep31529⟩

def keys31530 : List PatternKey := [⟨7, 48890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 271) =
    some keys31530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses31530 keys31530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 271), keys31530, rep31530⟩

def keys31531 : List PatternKey := [⟨7, 48890, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 272) =
    some keys31531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses31531 keys31531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 272), keys31531, rep31531⟩

def keys31532 : List PatternKey := [⟨7, 48890, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (target17509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 273) =
    some keys31532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses31532 keys31532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 273), keys31532, rep31532⟩

def keys31533 : List PatternKey := [⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 274) =
    some keys31533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses31533 keys31533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 274), keys31533, rep31533⟩

def keys31534 : List PatternKey := [⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 275) =
    some keys31534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses31534 keys31534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 275), keys31534, rep31534⟩

def keys31535 : List PatternKey := [⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 276) =
    some keys31535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses31535 keys31535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 276), keys31535, rep31535⟩

def keys31536 : List PatternKey := [⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 277) =
    some keys31536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses31536 keys31536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 277), keys31536, rep31536⟩

def keys31537 : List PatternKey := [⟨7, 48892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 278) =
    some keys31537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses31537 keys31537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 278), keys31537, rep31537⟩

def keys31538 : List PatternKey := [⟨7, 48892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 279) =
    some keys31538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses31538 keys31538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 279), keys31538, rep31538⟩

def keys31539 : List PatternKey := [⟨7, 48892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 280) =
    some keys31539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses31539 keys31539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 280), keys31539, rep31539⟩

def keys31540 : List PatternKey := [⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 281) =
    some keys31540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses31540 keys31540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 281), keys31540, rep31540⟩

def keys31541 : List PatternKey := [⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 282) =
    some keys31541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses31541 keys31541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 282), keys31541, rep31541⟩

def keys31542 : List PatternKey := [⟨7, 48892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (target17634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 283) =
    some keys31542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses31542 keys31542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 283), keys31542, rep31542⟩

def keys31543 : List PatternKey := [⟨7, 114170, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 284) =
    some keys31543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses31543 keys31543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 284), keys31543, rep31543⟩

def keys31544 : List PatternKey := [⟨7, 114170, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 285) =
    some keys31544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses31544 keys31544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 285), keys31544, rep31544⟩

def keys31545 : List PatternKey := [⟨7, 114170, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 286) =
    some keys31545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses31545 keys31545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 286), keys31545, rep31545⟩

def keys31546 : List PatternKey := [⟨7, 114170, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 287) =
    some keys31546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses31546 keys31546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 287), keys31546, rep31546⟩

def keys31547 : List PatternKey := [⟨7, 114170, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 288) =
    some keys31547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses31547 keys31547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 288), keys31547, rep31547⟩

def keys31548 : List PatternKey := [⟨7, 114170, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 289) =
    some keys31548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses31548 keys31548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 289), keys31548, rep31548⟩

def keys31549 : List PatternKey := [⟨7, 114170, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 290) =
    some keys31549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses31549 keys31549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 290), keys31549, rep31549⟩

def keys31550 : List PatternKey := [⟨7, 114170, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 291) =
    some keys31550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses31550 keys31550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 291), keys31550, rep31550⟩

def keys31551 : List PatternKey := [⟨7, 114170, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 292) =
    some keys31551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses31551 keys31551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 292), keys31551, rep31551⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31520, representative31521, representative31522, representative31523, representative31524, representative31525, representative31526, representative31527, representative31528, representative31529, representative31530, representative31531, representative31532, representative31533, representative31534, representative31535, representative31536, representative31537, representative31538, representative31539, representative31540, representative31541, representative31542, representative31543, representative31544, representative31545, representative31546, representative31547, representative31548, representative31549, representative31550, representative31551]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31520
