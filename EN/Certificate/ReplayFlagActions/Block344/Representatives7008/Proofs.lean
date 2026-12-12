module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys7008 : List PatternKey := [⟨6, 6010, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep7008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 208) =
    some keys7008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses7008 keys7008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 208), keys7008, rep7008⟩

def keys7009 : List PatternKey := [⟨6, 6010, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep7009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 209) =
    some keys7009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses7009 keys7009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 209), keys7009, rep7009⟩

def keys7010 : List PatternKey := [⟨6, 6010, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep7010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 210) =
    some keys7010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses7010 keys7010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 210), keys7010, rep7010⟩

def keys7011 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep7011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 211) =
    some keys7011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses7011 keys7011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 211), keys7011, rep7011⟩

def keys7012 : List PatternKey := [⟨6, 6010, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep7012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 212) =
    some keys7012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses7012 keys7012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 212), keys7012, rep7012⟩

def keys7013 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep7013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 213) =
    some keys7013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses7013 keys7013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 213), keys7013, rep7013⟩

def keys7014 : List PatternKey := [⟨6, 6010, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep7014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 214) =
    some keys7014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses7014 keys7014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 214), keys7014, rep7014⟩

def keys7015 : List PatternKey := [⟨6, 6010, 3, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep7015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 215) =
    some keys7015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses7015 keys7015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 215), keys7015, rep7015⟩

def keys7016 : List PatternKey := [⟨6, 6014, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep7016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 216) =
    some keys7016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses7016 keys7016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 216), keys7016, rep7016⟩

def keys7017 : List PatternKey := [⟨6, 6014, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep7017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 217) =
    some keys7017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses7017 keys7017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 217), keys7017, rep7017⟩

def keys7018 : List PatternKey := [⟨6, 6014, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep7018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 218) =
    some keys7018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses7018 keys7018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 218), keys7018, rep7018⟩

def keys7019 : List PatternKey := [⟨6, 6014, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep7019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 219) =
    some keys7019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses7019 keys7019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 219), keys7019, rep7019⟩

def keys7020 : List PatternKey := [⟨6, 6014, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep7020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 220) =
    some keys7020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses7020 keys7020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 220), keys7020, rep7020⟩

def keys7021 : List PatternKey := [⟨6, 6014, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep7021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 221) =
    some keys7021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses7021 keys7021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 221), keys7021, rep7021⟩

def keys7022 : List PatternKey := [⟨6, 6014, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep7022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 222) =
    some keys7022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses7022 keys7022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 222), keys7022, rep7022⟩

def keys7023 : List PatternKey := [⟨6, 6014, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep7023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 223) =
    some keys7023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses7023 keys7023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 223), keys7023, rep7023⟩

def keys7024 : List PatternKey := [⟨6, 6014, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep7024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 224) =
    some keys7024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses7024 keys7024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 224), keys7024, rep7024⟩

def keys7025 : List PatternKey := [⟨6, 6014, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep7025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 225) =
    some keys7025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses7025 keys7025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 225), keys7025, rep7025⟩

def keys7026 : List PatternKey := [⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep7026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 226) =
    some keys7026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses7026 keys7026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 226), keys7026, rep7026⟩

def keys7027 : List PatternKey := [⟨6, 1916, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep7027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 227) =
    some keys7027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses7027 keys7027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 227), keys7027, rep7027⟩

def keys7028 : List PatternKey := [⟨6, 1916, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep7028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 228) =
    some keys7028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses7028 keys7028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 228), keys7028, rep7028⟩

def keys7029 : List PatternKey := [⟨6, 1916, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep7029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 229) =
    some keys7029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses7029 keys7029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 229), keys7029, rep7029⟩

def keys7030 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep7030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 230) =
    some keys7030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses7030 keys7030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 230), keys7030, rep7030⟩

def keys7031 : List PatternKey := [⟨6, 1916, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep7031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 231) =
    some keys7031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses7031 keys7031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 231), keys7031, rep7031⟩

def keys7032 : List PatternKey := [⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep7032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 232) =
    some keys7032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses7032 keys7032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 232), keys7032, rep7032⟩

def keys7033 : List PatternKey := [⟨6, 1916, 6, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep7033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 233) =
    some keys7033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses7033 keys7033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 233), keys7033, rep7033⟩

def keys7034 : List PatternKey := [⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep7034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 234) =
    some keys7034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses7034 keys7034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 234), keys7034, rep7034⟩

def keys7035 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep7035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 235) =
    some keys7035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses7035 keys7035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 235), keys7035, rep7035⟩

def keys7036 : List PatternKey := [⟨6, 6010, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep7036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 236) =
    some keys7036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses7036 keys7036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 236), keys7036, rep7036⟩

def keys7037 : List PatternKey := [⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep7037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 237) =
    some keys7037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses7037 keys7037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 237), keys7037, rep7037⟩

def keys7038 : List PatternKey := [⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep7038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 238) =
    some keys7038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses7038 keys7038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 238), keys7038, rep7038⟩

def keys7039 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep7039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 239) =
    some keys7039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses7039 keys7039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 239), keys7039, rep7039⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7008, representative7009, representative7010, representative7011, representative7012, representative7013, representative7014, representative7015, representative7016, representative7017, representative7018, representative7019, representative7020, representative7021, representative7022, representative7023, representative7024, representative7025, representative7026, representative7027, representative7028, representative7029, representative7030, representative7031, representative7032, representative7033, representative7034, representative7035, representative7036, representative7037, representative7038, representative7039]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7008
