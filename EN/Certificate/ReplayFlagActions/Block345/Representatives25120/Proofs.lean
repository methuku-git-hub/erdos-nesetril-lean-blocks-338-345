module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25120 : List PatternKey := [⟨7, 48829, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep25120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 303) =
    some keys25120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses25120 keys25120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 303), keys25120, rep25120⟩

def keys25121 : List PatternKey := [⟨7, 48829, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep25121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 304) =
    some keys25121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses25121 keys25121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 304), keys25121, rep25121⟩

def keys25122 : List PatternKey := [⟨7, 114043, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep25122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 305) =
    some keys25122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses25122 keys25122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 305), keys25122, rep25122⟩

def keys25123 : List PatternKey := [⟨7, 114043, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep25123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 306) =
    some keys25123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses25123 keys25123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 306), keys25123, rep25123⟩

def keys25124 : List PatternKey := [⟨7, 114043, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep25124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 307) =
    some keys25124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses25124 keys25124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 307), keys25124, rep25124⟩

def keys25125 : List PatternKey := [⟨7, 114043, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep25125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 308) =
    some keys25125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses25125 keys25125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 308), keys25125, rep25125⟩

def keys25126 : List PatternKey := [⟨7, 114043, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep25126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 309) =
    some keys25126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses25126 keys25126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 309), keys25126, rep25126⟩

def keys25127 : List PatternKey := [⟨7, 114043, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep25127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 310) =
    some keys25127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses25127 keys25127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 310), keys25127, rep25127⟩

def keys25128 : List PatternKey := [⟨7, 114043, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep25128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 311) =
    some keys25128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses25128 keys25128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 311), keys25128, rep25128⟩

def keys25129 : List PatternKey := [⟨7, 114043, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep25129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 312) =
    some keys25129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses25129 keys25129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 312), keys25129, rep25129⟩

def keys25130 : List PatternKey := [⟨7, 114043, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep25130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 313) =
    some keys25130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses25130 keys25130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 313), keys25130, rep25130⟩

def keys25131 : List PatternKey := [⟨7, 114043, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep25131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 314) =
    some keys25131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses25131 keys25131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 314), keys25131, rep25131⟩

def keys25132 : List PatternKey := [⟨7, 114043, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep25132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 315) =
    some keys25132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses25132 keys25132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 315), keys25132, rep25132⟩

def keys25133 : List PatternKey := [⟨7, 114491, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep25133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 316) =
    some keys25133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses25133 keys25133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 316), keys25133, rep25133⟩

def keys25134 : List PatternKey := [⟨7, 114491, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep25134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 317) =
    some keys25134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses25134 keys25134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 317), keys25134, rep25134⟩

def keys25135 : List PatternKey := [⟨7, 114491, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep25135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 318) =
    some keys25135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses25135 keys25135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 318), keys25135, rep25135⟩

def keys25136 : List PatternKey := [⟨7, 114491, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep25136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 319) =
    some keys25136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses25136 keys25136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 319), keys25136, rep25136⟩

def keys25137 : List PatternKey := [⟨7, 114491, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep25137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 320) =
    some keys25137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses25137 keys25137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 320), keys25137, rep25137⟩

def keys25138 : List PatternKey := [⟨7, 114491, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep25138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 321) =
    some keys25138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses25138 keys25138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 321), keys25138, rep25138⟩

def keys25139 : List PatternKey := [⟨7, 114491, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (target17697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep25139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 322) =
    some keys25139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses25139 keys25139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 322), keys25139, rep25139⟩

def keys25140 : List PatternKey := [⟨7, 114491, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep25140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 323) =
    some keys25140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses25140 keys25140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 323), keys25140, rep25140⟩

def keys25141 : List PatternKey := [⟨7, 114491, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (target17672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep25141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 324) =
    some keys25141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses25141 keys25141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 324), keys25141, rep25141⟩

def keys25142 : List PatternKey := [⟨7, 114491, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (target17685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep25142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 325) =
    some keys25142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses25142 keys25142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 325), keys25142, rep25142⟩

def keys25143 : List PatternKey := [⟨7, 114491, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (target17708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep25143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 326) =
    some keys25143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses25143 keys25143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 326), keys25143, rep25143⟩

def keys25144 : List PatternKey := [⟨7, 376047, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep25144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 327) =
    some keys25144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses25144 keys25144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 327), keys25144, rep25144⟩

def keys25145 : List PatternKey := [⟨7, 376047, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep25145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 328) =
    some keys25145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses25145 keys25145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 328), keys25145, rep25145⟩

def keys25146 : List PatternKey := [⟨7, 376047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep25146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 329) =
    some keys25146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses25146 keys25146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 329), keys25146, rep25146⟩

def keys25147 : List PatternKey := [⟨7, 376047, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep25147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 330) =
    some keys25147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses25147 keys25147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 330), keys25147, rep25147⟩

def keys25148 : List PatternKey := [⟨7, 376047, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep25148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 331) =
    some keys25148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses25148 keys25148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 331), keys25148, rep25148⟩

def keys25149 : List PatternKey := [⟨7, 376047, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep25149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 332) =
    some keys25149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses25149 keys25149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 332), keys25149, rep25149⟩

def keys25150 : List PatternKey := [⟨7, 376047, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep25150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 333) =
    some keys25150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses25150 keys25150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 333), keys25150, rep25150⟩

def keys25151 : List PatternKey := [⟨7, 376047, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (target17794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep25151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 334) =
    some keys25151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses25151 keys25151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 334), keys25151, rep25151⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25120, representative25121, representative25122, representative25123, representative25124, representative25125, representative25126, representative25127, representative25128, representative25129, representative25130, representative25131, representative25132, representative25133, representative25134, representative25135, representative25136, representative25137, representative25138, representative25139, representative25140, representative25141, representative25142, representative25143, representative25144, representative25145, representative25146, representative25147, representative25148, representative25149, representative25150, representative25151]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25120
