module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys5408 : List PatternKey := [⟨7, 43879, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep5408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 216) =
    some keys5408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses5408 keys5408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 216), keys5408, rep5408⟩

def keys5409 : List PatternKey := [⟨7, 43879, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep5409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 217) =
    some keys5409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses5409 keys5409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 217), keys5409, rep5409⟩

def keys5410 : List PatternKey := [⟨7, 43879, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep5410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 218) =
    some keys5410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses5410 keys5410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 218), keys5410, rep5410⟩

def keys5411 : List PatternKey := [⟨7, 43879, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep5411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 219) =
    some keys5411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses5411 keys5411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 219), keys5411, rep5411⟩

def keys5412 : List PatternKey := [⟨7, 43879, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep5412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 220) =
    some keys5412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses5412 keys5412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 220), keys5412, rep5412⟩

def keys5413 : List PatternKey := [⟨7, 43879, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep5413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 221) =
    some keys5413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses5413 keys5413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 221), keys5413, rep5413⟩

def keys5414 : List PatternKey := [⟨7, 43879, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep5414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 222) =
    some keys5414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses5414 keys5414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 222), keys5414, rep5414⟩

def keys5415 : List PatternKey := [⟨7, 43879, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep5415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 223) =
    some keys5415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses5415 keys5415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 223), keys5415, rep5415⟩

def keys5416 : List PatternKey := [⟨7, 44011, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep5416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 224) =
    some keys5416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses5416 keys5416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 224), keys5416, rep5416⟩

def keys5417 : List PatternKey := [⟨7, 44011, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep5417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 225) =
    some keys5417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses5417 keys5417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 225), keys5417, rep5417⟩

def keys5418 : List PatternKey := [⟨7, 44011, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep5418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 226) =
    some keys5418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses5418 keys5418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 226), keys5418, rep5418⟩

def keys5419 : List PatternKey := [⟨7, 44011, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep5419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 227) =
    some keys5419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses5419 keys5419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 227), keys5419, rep5419⟩

def keys5420 : List PatternKey := [⟨7, 44011, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove949)]

theorem rep5420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 228) =
    some keys5420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses5420 keys5420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 228), keys5420, rep5420⟩

def keys5421 : List PatternKey := [⟨7, 44011, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep5421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 229) =
    some keys5421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses5421 keys5421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 229), keys5421, rep5421⟩

def keys5422 : List PatternKey := [⟨7, 44011, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep5422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 230) =
    some keys5422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses5422 keys5422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 230), keys5422, rep5422⟩

def keys5423 : List PatternKey := [⟨7, 44011, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep5423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 231) =
    some keys5423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses5423 keys5423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 231), keys5423, rep5423⟩

def keys5424 : List PatternKey := [⟨7, 44011, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove949)]

theorem rep5424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 232) =
    some keys5424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses5424 keys5424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 232), keys5424, rep5424⟩

def keys5425 : List PatternKey := [⟨7, 44011, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove949)]

theorem rep5425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 233) =
    some keys5425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses5425 keys5425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 233), keys5425, rep5425⟩

def keys5426 : List PatternKey := [⟨7, 43887, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep5426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 234) =
    some keys5426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses5426 keys5426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 234), keys5426, rep5426⟩

def keys5427 : List PatternKey := [⟨7, 43887, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep5427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 235) =
    some keys5427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses5427 keys5427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 235), keys5427, rep5427⟩

def keys5428 : List PatternKey := [⟨7, 43887, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep5428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 236) =
    some keys5428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses5428 keys5428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 236), keys5428, rep5428⟩

def keys5429 : List PatternKey := [⟨7, 43887, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep5429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 237) =
    some keys5429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses5429 keys5429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 237), keys5429, rep5429⟩

def keys5430 : List PatternKey := [⟨7, 43887, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (target9898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep5430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 238) =
    some keys5430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses5430 keys5430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 238), keys5430, rep5430⟩

def keys5431 : List PatternKey := [⟨7, 43887, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (target9907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep5431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 239) =
    some keys5431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses5431 keys5431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 239), keys5431, rep5431⟩

def keys5432 : List PatternKey := [⟨7, 43887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep5432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 240) =
    some keys5432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses5432 keys5432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 240), keys5432, rep5432⟩

def keys5433 : List PatternKey := [⟨7, 43887, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep5433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 241) =
    some keys5433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses5433 keys5433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 241), keys5433, rep5433⟩

def keys5434 : List PatternKey := [⟨7, 43887, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (target9922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep5434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 242) =
    some keys5434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses5434 keys5434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 242), keys5434, rep5434⟩

def keys5435 : List PatternKey := [⟨7, 43887, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep5435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 243) =
    some keys5435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses5435 keys5435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 243), keys5435, rep5435⟩

def keys5436 : List PatternKey := [⟨7, 44015, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep5436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 244) =
    some keys5436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses5436 keys5436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 244), keys5436, rep5436⟩

def keys5437 : List PatternKey := [⟨7, 44015, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep5437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 245) =
    some keys5437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses5437 keys5437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 245), keys5437, rep5437⟩

def keys5438 : List PatternKey := [⟨7, 44015, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep5438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 246) =
    some keys5438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses5438 keys5438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 246), keys5438, rep5438⟩

def keys5439 : List PatternKey := [⟨7, 44015, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep5439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 247) =
    some keys5439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses5439 keys5439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 247), keys5439, rep5439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5408, representative5409, representative5410, representative5411, representative5412, representative5413, representative5414, representative5415, representative5416, representative5417, representative5418, representative5419, representative5420, representative5421, representative5422, representative5423, representative5424, representative5425, representative5426, representative5427, representative5428, representative5429, representative5430, representative5431, representative5432, representative5433, representative5434, representative5435, representative5436, representative5437, representative5438, representative5439]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5408
