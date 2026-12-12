module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13536 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep13536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 143) =
    some keys13536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses13536 keys13536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 143), keys13536, rep13536⟩

def keys13537 : List PatternKey := [⟨6, 5951, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep13537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 144) =
    some keys13537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses13537 keys13537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 144), keys13537, rep13537⟩

def keys13538 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep13538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 145) =
    some keys13538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses13538 keys13538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 145), keys13538, rep13538⟩

def keys13539 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep13539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 146) =
    some keys13539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses13539 keys13539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 146), keys13539, rep13539⟩

def keys13540 : List PatternKey := [⟨6, 5951, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep13540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 147) =
    some keys13540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses13540 keys13540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 147), keys13540, rep13540⟩

def keys13541 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep13541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 148) =
    some keys13541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses13541 keys13541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 148), keys13541, rep13541⟩

def keys13542 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep13542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 149) =
    some keys13542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses13542 keys13542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 149), keys13542, rep13542⟩

def keys13543 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep13543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 150) =
    some keys13543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses13543 keys13543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 150), keys13543, rep13543⟩

def keys13544 : List PatternKey := [⟨6, 6011, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep13544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 151) =
    some keys13544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses13544 keys13544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 151), keys13544, rep13544⟩

def keys13545 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep13545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 152) =
    some keys13545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses13545 keys13545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 152), keys13545, rep13545⟩

def keys13546 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep13546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 153) =
    some keys13546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses13546 keys13546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 153), keys13546, rep13546⟩

def keys13547 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep13547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 154) =
    some keys13547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses13547 keys13547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 154), keys13547, rep13547⟩

def keys13548 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep13548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 155) =
    some keys13548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses13548 keys13548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 155), keys13548, rep13548⟩

def keys13549 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep13549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 156) =
    some keys13549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses13549 keys13549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 156), keys13549, rep13549⟩

def keys13550 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep13550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 157) =
    some keys13550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses13550 keys13550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 157), keys13550, rep13550⟩

def keys13551 : List PatternKey := [⟨6, 6011, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses13551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep13551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 158) =
    some keys13551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses13551 keys13551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 158), keys13551, rep13551⟩

def keys13552 : List PatternKey := [⟨6, 6011, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep13552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 159) =
    some keys13552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses13552 keys13552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 159), keys13552, rep13552⟩

def keys13553 : List PatternKey := [⟨6, 6011, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep13553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 160) =
    some keys13553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses13553 keys13553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 160), keys13553, rep13553⟩

def keys13554 : List PatternKey := [⟨6, 6015, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep13554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 161) =
    some keys13554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses13554 keys13554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 161), keys13554, rep13554⟩

def keys13555 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep13555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 162) =
    some keys13555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses13555 keys13555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 162), keys13555, rep13555⟩

def keys13556 : List PatternKey := [⟨6, 6015, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep13556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 163) =
    some keys13556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses13556 keys13556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 163), keys13556, rep13556⟩

def keys13557 : List PatternKey := [⟨6, 6015, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep13557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 164) =
    some keys13557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses13557 keys13557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 164), keys13557, rep13557⟩

def keys13558 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep13558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 165) =
    some keys13558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses13558 keys13558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 165), keys13558, rep13558⟩

def keys13559 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep13559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 166) =
    some keys13559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses13559 keys13559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 166), keys13559, rep13559⟩

def keys13560 : List PatternKey := [⟨6, 6015, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep13560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 167) =
    some keys13560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses13560 keys13560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 167), keys13560, rep13560⟩

def keys13561 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep13561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 168) =
    some keys13561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses13561 keys13561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 168), keys13561, rep13561⟩

def keys13562 : List PatternKey := [⟨6, 6015, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep13562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 169) =
    some keys13562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses13562 keys13562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 169), keys13562, rep13562⟩

def keys13563 : List PatternKey := [⟨6, 6015, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep13563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 170) =
    some keys13563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses13563 keys13563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 170), keys13563, rep13563⟩

def keys13564 : List PatternKey := [⟨6, 6015, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep13564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 171) =
    some keys13564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses13564 keys13564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 171), keys13564, rep13564⟩

def keys13565 : List PatternKey := [⟨5, 223, 0, 0, #[0, 0, 0, 1, 1]⟩]

def witnesses13565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep13565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 172) =
    some keys13565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses13565 keys13565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 172), keys13565, rep13565⟩

def keys13566 : List PatternKey := [⟨6, 1781, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep13566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 173) =
    some keys13566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses13566 keys13566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 173), keys13566, rep13566⟩

def keys13567 : List PatternKey := [⟨5, 223, 0, 1, #[0, 0, 0, 1, 1]⟩]

def witnesses13567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target24, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep13567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 174) =
    some keys13567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses13567 keys13567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 174), keys13567, rep13567⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13536, representative13537, representative13538, representative13539, representative13540, representative13541, representative13542, representative13543, representative13544, representative13545, representative13546, representative13547, representative13548, representative13549, representative13550, representative13551, representative13552, representative13553, representative13554, representative13555, representative13556, representative13557, representative13558, representative13559, representative13560, representative13561, representative13562, representative13563, representative13564, representative13565, representative13566, representative13567]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13536
