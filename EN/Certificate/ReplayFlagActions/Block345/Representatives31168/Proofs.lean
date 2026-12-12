module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31168 : List PatternKey := [⟨7, 48831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 227) =
    some keys31168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses31168 keys31168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 227), keys31168, rep31168⟩

def keys31169 : List PatternKey := [⟨7, 48831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1351)]

theorem rep31169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 228) =
    some keys31169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses31169 keys31169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 228), keys31169, rep31169⟩

def keys31170 : List PatternKey := [⟨7, 48831, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1349)]

theorem rep31170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 229) =
    some keys31170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses31170 keys31170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 229), keys31170, rep31170⟩

def keys31171 : List PatternKey := [⟨7, 48831, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 230) =
    some keys31171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses31171 keys31171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 230), keys31171, rep31171⟩

def keys31172 : List PatternKey := [⟨7, 48831, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1349)]

theorem rep31172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 231) =
    some keys31172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses31172 keys31172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 231), keys31172, rep31172⟩

def keys31173 : List PatternKey := [⟨7, 48831, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1351)]

theorem rep31173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 232) =
    some keys31173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses31173 keys31173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 232), keys31173, rep31173⟩

def keys31174 : List PatternKey := [⟨7, 48831, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 233) =
    some keys31174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses31174 keys31174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 233), keys31174, rep31174⟩

def keys31175 : List PatternKey := [⟨7, 48629, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 215) =
    some keys31175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses31175 keys31175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 215), keys31175, rep31175⟩

def keys31176 : List PatternKey := [⟨7, 48629, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 216) =
    some keys31176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses31176 keys31176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 216), keys31176, rep31176⟩

def keys31177 : List PatternKey := [⟨7, 48629, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 217) =
    some keys31177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses31177 keys31177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 217), keys31177, rep31177⟩

def keys31178 : List PatternKey := [⟨7, 48629, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 218) =
    some keys31178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses31178 keys31178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 218), keys31178, rep31178⟩

def keys31179 : List PatternKey := [⟨7, 48629, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 219) =
    some keys31179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses31179 keys31179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 219), keys31179, rep31179⟩

def keys31180 : List PatternKey := [⟨7, 48629, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 220) =
    some keys31180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses31180 keys31180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 220), keys31180, rep31180⟩

def keys31181 : List PatternKey := [⟨7, 48629, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 221) =
    some keys31181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses31181 keys31181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 221), keys31181, rep31181⟩

def keys31182 : List PatternKey := [⟨7, 48629, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 222) =
    some keys31182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses31182 keys31182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 222), keys31182, rep31182⟩

def keys31183 : List PatternKey := [⟨7, 48629, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 223) =
    some keys31183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses31183 keys31183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 223), keys31183, rep31183⟩

def keys31184 : List PatternKey := [⟨7, 48831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 224) =
    some keys31184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses31184 keys31184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 224), keys31184, rep31184⟩

def keys31185 : List PatternKey := [⟨7, 48831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 225) =
    some keys31185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses31185 keys31185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 225), keys31185, rep31185⟩

def keys31186 : List PatternKey := [⟨7, 48831, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 226) =
    some keys31186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses31186 keys31186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 226), keys31186, rep31186⟩

def keys31187 : List PatternKey := [⟨7, 48831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 227) =
    some keys31187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses31187 keys31187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 227), keys31187, rep31187⟩

def keys31188 : List PatternKey := [⟨7, 48831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 228) =
    some keys31188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses31188 keys31188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 228), keys31188, rep31188⟩

def keys31189 : List PatternKey := [⟨7, 48831, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 229) =
    some keys31189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses31189 keys31189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 229), keys31189, rep31189⟩

def keys31190 : List PatternKey := [⟨7, 48831, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 230) =
    some keys31190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses31190 keys31190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 230), keys31190, rep31190⟩

def keys31191 : List PatternKey := [⟨7, 48831, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 231) =
    some keys31191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses31191 keys31191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 231), keys31191, rep31191⟩

def keys31192 : List PatternKey := [⟨7, 48831, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 232) =
    some keys31192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses31192 keys31192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 232), keys31192, rep31192⟩

def keys31193 : List PatternKey := [⟨7, 48831, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 233) =
    some keys31193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses31193 keys31193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 233), keys31193, rep31193⟩

def keys31194 : List PatternKey := [⟨7, 48629, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 215) =
    some keys31194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses31194 keys31194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 215), keys31194, rep31194⟩

def keys31195 : List PatternKey := [⟨7, 48629, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 216) =
    some keys31195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses31195 keys31195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 216), keys31195, rep31195⟩

def keys31196 : List PatternKey := [⟨7, 48629, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 217) =
    some keys31196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses31196 keys31196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 217), keys31196, rep31196⟩

def keys31197 : List PatternKey := [⟨7, 48629, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 218) =
    some keys31197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses31197 keys31197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 218), keys31197, rep31197⟩

def keys31198 : List PatternKey := [⟨7, 48629, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 219) =
    some keys31198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses31198 keys31198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 219), keys31198, rep31198⟩

def keys31199 : List PatternKey := [⟨7, 48629, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 220) =
    some keys31199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses31199 keys31199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 220), keys31199, rep31199⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31168, representative31169, representative31170, representative31171, representative31172, representative31173, representative31174, representative31175, representative31176, representative31177, representative31178, representative31179, representative31180, representative31181, representative31182, representative31183, representative31184, representative31185, representative31186, representative31187, representative31188, representative31189, representative31190, representative31191, representative31192, representative31193, representative31194, representative31195, representative31196, representative31197, representative31198, representative31199]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31168
