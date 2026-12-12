module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys6112 : List PatternKey := [⟨7, 48053, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 299) =
    some keys6112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6112 keys6112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 299), keys6112, rep6112⟩

def keys6113 : List PatternKey := [⟨7, 48053, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 300) =
    some keys6113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses6113 keys6113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 300), keys6113, rep6113⟩

def keys6114 : List PatternKey := [⟨7, 48053, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 301) =
    some keys6114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6114 keys6114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 301), keys6114, rep6114⟩

def keys6115 : List PatternKey := [⟨7, 48053, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 302) =
    some keys6115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses6115 keys6115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 302), keys6115, rep6115⟩

def keys6116 : List PatternKey := [⟨7, 48053, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 303) =
    some keys6116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses6116 keys6116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 303), keys6116, rep6116⟩

def keys6117 : List PatternKey := [⟨7, 48053, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 304) =
    some keys6117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses6117 keys6117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 304), keys6117, rep6117⟩

def keys6118 : List PatternKey := [⟨7, 48117, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 305) =
    some keys6118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses6118 keys6118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 305), keys6118, rep6118⟩

def keys6119 : List PatternKey := [⟨7, 48117, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 306) =
    some keys6119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses6119 keys6119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 306), keys6119, rep6119⟩

def keys6120 : List PatternKey := [⟨7, 48117, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 307) =
    some keys6120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses6120 keys6120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 307), keys6120, rep6120⟩

def keys6121 : List PatternKey := [⟨7, 48117, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 308) =
    some keys6121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses6121 keys6121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 308), keys6121, rep6121⟩

def keys6122 : List PatternKey := [⟨7, 48117, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 309) =
    some keys6122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses6122 keys6122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 309), keys6122, rep6122⟩

def keys6123 : List PatternKey := [⟨7, 48117, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 310) =
    some keys6123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses6123 keys6123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 310), keys6123, rep6123⟩

def keys6124 : List PatternKey := [⟨7, 48117, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 311) =
    some keys6124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses6124 keys6124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 311), keys6124, rep6124⟩

def keys6125 : List PatternKey := [⟨7, 48117, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 312) =
    some keys6125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses6125 keys6125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 312), keys6125, rep6125⟩

def keys6126 : List PatternKey := [⟨7, 48117, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 313) =
    some keys6126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses6126 keys6126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 313), keys6126, rep6126⟩

def keys6127 : List PatternKey := [⟨7, 48117, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 314) =
    some keys6127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses6127 keys6127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 314), keys6127, rep6127⟩

def keys6128 : List PatternKey := [⟨7, 48117, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 315) =
    some keys6128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses6128 keys6128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 315), keys6128, rep6128⟩

def keys6129 : List PatternKey := [⟨7, 48055, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 316) =
    some keys6129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses6129 keys6129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 316), keys6129, rep6129⟩

def keys6130 : List PatternKey := [⟨7, 48055, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 317) =
    some keys6130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses6130 keys6130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 317), keys6130, rep6130⟩

def keys6131 : List PatternKey := [⟨7, 48055, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 318) =
    some keys6131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses6131 keys6131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 318), keys6131, rep6131⟩

def keys6132 : List PatternKey := [⟨7, 48055, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 319) =
    some keys6132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses6132 keys6132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 319), keys6132, rep6132⟩

def keys6133 : List PatternKey := [⟨7, 48055, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 320) =
    some keys6133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses6133 keys6133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 320), keys6133, rep6133⟩

def keys6134 : List PatternKey := [⟨7, 48055, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 321) =
    some keys6134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses6134 keys6134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 321), keys6134, rep6134⟩

def keys6135 : List PatternKey := [⟨7, 48055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (target10515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 322) =
    some keys6135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses6135 keys6135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 322), keys6135, rep6135⟩

def keys6136 : List PatternKey := [⟨7, 48055, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 323) =
    some keys6136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses6136 keys6136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 323), keys6136, rep6136⟩

def keys6137 : List PatternKey := [⟨7, 48055, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (target10527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 324) =
    some keys6137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses6137 keys6137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 324), keys6137, rep6137⟩

def keys6138 : List PatternKey := [⟨7, 48055, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (target10538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 325) =
    some keys6138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses6138 keys6138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 325), keys6138, rep6138⟩

def keys6139 : List PatternKey := [⟨7, 48055, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 326) =
    some keys6139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses6139 keys6139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 326), keys6139, rep6139⟩

def keys6140 : List PatternKey := [⟨7, 48119, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 327) =
    some keys6140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses6140 keys6140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 327), keys6140, rep6140⟩

def keys6141 : List PatternKey := [⟨7, 48119, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 328) =
    some keys6141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses6141 keys6141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 328), keys6141, rep6141⟩

def keys6142 : List PatternKey := [⟨7, 48119, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 329) =
    some keys6142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses6142 keys6142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 329), keys6142, rep6142⟩

def keys6143 : List PatternKey := [⟨7, 48119, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 330) =
    some keys6143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses6143 keys6143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 330), keys6143, rep6143⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6112, representative6113, representative6114, representative6115, representative6116, representative6117, representative6118, representative6119, representative6120, representative6121, representative6122, representative6123, representative6124, representative6125, representative6126, representative6127, representative6128, representative6129, representative6130, representative6131, representative6132, representative6133, representative6134, representative6135, representative6136, representative6137, representative6138, representative6139, representative6140, representative6141, representative6142, representative6143]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6112
