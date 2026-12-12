module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys24416 : List PatternKey := [⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 280) =
    some keys24416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24416 keys24416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 280), keys24416, rep24416⟩

def keys24417 : List PatternKey := [⟨7, 122748, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove656), (target17317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1346)]

theorem rep24417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 281) =
    some keys24417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24417 keys24417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 281), keys24417, rep24417⟩

def keys24418 : List PatternKey := [⟨7, 122748, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove656), (target17313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 282) =
    some keys24418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24418 keys24418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 282), keys24418, rep24418⟩

def keys24419 : List PatternKey := [⟨7, 122748, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (target17317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 283) =
    some keys24419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24419 keys24419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 283), keys24419, rep24419⟩

def keys24420 : List PatternKey := [⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove656), (target17316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1346)]

theorem rep24420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 284) =
    some keys24420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24420 keys24420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 284), keys24420, rep24420⟩

def keys24421 : List PatternKey := [⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (target17314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 285) =
    some keys24421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24421 keys24421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 285), keys24421, rep24421⟩

def keys24422 : List PatternKey := [⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove656), (target17315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1346)]

theorem rep24422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 286) =
    some keys24422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24422 keys24422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 286), keys24422, rep24422⟩

def keys24423 : List PatternKey := [⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove656), (target17302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 287) =
    some keys24423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24423 keys24423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 287), keys24423, rep24423⟩

def keys24424 : List PatternKey := [⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove656), (target17318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 288) =
    some keys24424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24424 keys24424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 288), keys24424, rep24424⟩

def keys24425 : List PatternKey := [⟨7, 122748, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove656), (target17293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 289) =
    some keys24425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24425 keys24425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 289), keys24425, rep24425⟩

def keys24426 : List PatternKey := [⟨7, 122748, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (target17315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 290) =
    some keys24426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24426 keys24426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 290), keys24426, rep24426⟩

def keys24427 : List PatternKey := [⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (target17699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1350)]

theorem rep24427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 291) =
    some keys24427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24427 keys24427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 291), keys24427, rep24427⟩

def keys24428 : List PatternKey := [⟨7, 384764, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (target17703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1358)]

theorem rep24428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 292) =
    some keys24428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24428 keys24428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 292), keys24428, rep24428⟩

def keys24429 : List PatternKey := [⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1351)]

theorem rep24429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 293) =
    some keys24429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24429 keys24429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 293), keys24429, rep24429⟩

def keys24430 : List PatternKey := [⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (target17692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1351)]

theorem rep24430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 294) =
    some keys24430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24430 keys24430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 294), keys24430, rep24430⟩

def keys24431 : List PatternKey := [⟨7, 384764, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1352)]

theorem rep24431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 295) =
    some keys24431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24431 keys24431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 295), keys24431, rep24431⟩

def keys24432 : List PatternKey := [⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (target17701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1357)]

theorem rep24432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 296) =
    some keys24432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24432 keys24432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 296), keys24432, rep24432⟩

def keys24433 : List PatternKey := [⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (target17694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1356)]

theorem rep24433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 297) =
    some keys24433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24433 keys24433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 297), keys24433, rep24433⟩

def keys24434 : List PatternKey := [⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (target17699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1358)]

theorem rep24434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 298) =
    some keys24434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24434 keys24434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 298), keys24434, rep24434⟩

def keys24435 : List PatternKey := [⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1352)]

theorem rep24435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 299) =
    some keys24435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24435 keys24435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 299), keys24435, rep24435⟩

def keys24436 : List PatternKey := [⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (target17692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1358)]

theorem rep24436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 300) =
    some keys24436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24436 keys24436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 300), keys24436, rep24436⟩

def keys24437 : List PatternKey := [⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (target17694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1357)]

theorem rep24437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 301) =
    some keys24437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24437 keys24437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 301), keys24437, rep24437⟩

def keys24438 : List PatternKey := [⟨7, 61308, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove647), (target16693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1338)]

theorem rep24438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 264) =
    some keys24438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses24438 keys24438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 264), keys24438, rep24438⟩

def keys24439 : List PatternKey := [⟨7, 61308, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove647), (target16687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1338)]

theorem rep24439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 265) =
    some keys24439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses24439 keys24439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 265), keys24439, rep24439⟩

def keys24440 : List PatternKey := [⟨7, 61308, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove647), (target16695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1338)]

theorem rep24440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 266) =
    some keys24440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses24440 keys24440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 266), keys24440, rep24440⟩

def keys24441 : List PatternKey := [⟨7, 61308, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove647), (target16670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1338)]

theorem rep24441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 267) =
    some keys24441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses24441 keys24441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 267), keys24441, rep24441⟩

def keys24442 : List PatternKey := [⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove648), (target16677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1339)]

theorem rep24442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 268) =
    some keys24442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses24442 keys24442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 268), keys24442, rep24442⟩

def keys24443 : List PatternKey := [⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove648), (target16680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1341)]

theorem rep24443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 269) =
    some keys24443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses24443 keys24443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 269), keys24443, rep24443⟩

def keys24444 : List PatternKey := [⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove648), (target16694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1339)]

theorem rep24444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 270) =
    some keys24444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses24444 keys24444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 270), keys24444, rep24444⟩

def keys24445 : List PatternKey := [⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 271) =
    some keys24445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24445 keys24445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 271), keys24445, rep24445⟩

def keys24446 : List PatternKey := [⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 272) =
    some keys24446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24446 keys24446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 272), keys24446, rep24446⟩

def keys24447 : List PatternKey := [⟨7, 122748, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 273) =
    some keys24447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24447 keys24447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 273), keys24447, rep24447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24416, representative24417, representative24418, representative24419, representative24420, representative24421, representative24422, representative24423, representative24424, representative24425, representative24426, representative24427, representative24428, representative24429, representative24430, representative24431, representative24432, representative24433, representative24434, representative24435, representative24436, representative24437, representative24438, representative24439, representative24440, representative24441, representative24442, representative24443, representative24444, representative24445, representative24446, representative24447]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24416
