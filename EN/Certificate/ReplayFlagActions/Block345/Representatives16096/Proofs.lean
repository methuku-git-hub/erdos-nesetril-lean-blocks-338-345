module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys16096 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses16096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep16096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 258) =
    some keys16096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses16096 keys16096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 258), keys16096, rep16096⟩

def keys16097 : List PatternKey := [⟨6, 6010, 3, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses16097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep16097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 259) =
    some keys16097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses16097 keys16097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 259), keys16097, rep16097⟩

def keys16098 : List PatternKey := [⟨6, 6010, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses16098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep16098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 260) =
    some keys16098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses16098 keys16098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 260), keys16098, rep16098⟩

def keys16099 : List PatternKey := [⟨6, 6010, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses16099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep16099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 261) =
    some keys16099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses16099 keys16099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 261), keys16099, rep16099⟩

def keys16100 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses16100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep16100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 262) =
    some keys16100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses16100 keys16100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 262), keys16100, rep16100⟩

def keys16101 : List PatternKey := [⟨6, 6010, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses16101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep16101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 263) =
    some keys16101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses16101 keys16101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 263), keys16101, rep16101⟩

def keys16102 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses16102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep16102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 264) =
    some keys16102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses16102 keys16102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 264), keys16102, rep16102⟩

def keys16103 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove56)]

theorem rep16103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 265) =
    some keys16103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses16103 keys16103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 265), keys16103, rep16103⟩

def keys16104 : List PatternKey := [⟨6, 7071, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses16104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep16104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 266) =
    some keys16104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses16104 keys16104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 266), keys16104, rep16104⟩

def keys16105 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses16105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep16105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 267) =
    some keys16105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses16105 keys16105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 267), keys16105, rep16105⟩

def keys16106 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove50)]

theorem rep16106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 268) =
    some keys16106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses16106 keys16106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 268), keys16106, rep16106⟩

def keys16107 : List PatternKey := [⟨6, 7071, 7, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]

theorem rep16107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 269) =
    some keys16107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses16107 keys16107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 269), keys16107, rep16107⟩

def keys16108 : List PatternKey := [⟨6, 7071, 7, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses16108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep16108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 270) =
    some keys16108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses16108 keys16108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 270), keys16108, rep16108⟩

def keys16109 : List PatternKey := [⟨6, 7071, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses16109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep16109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 271) =
    some keys16109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses16109 keys16109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 271), keys16109, rep16109⟩

def keys16110 : List PatternKey := [⟨6, 7071, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses16110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep16110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 272) =
    some keys16110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses16110 keys16110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 272), keys16110, rep16110⟩

def keys16111 : List PatternKey := [⟨6, 7071, 7, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove57)]

theorem rep16111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 273) =
    some keys16111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses16111 keys16111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 273), keys16111, rep16111⟩

def keys16112 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses16112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep16112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 274) =
    some keys16112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses16112 keys16112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 274), keys16112, rep16112⟩

def keys16113 : List PatternKey := [⟨6, 7101, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep16113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 275) =
    some keys16113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses16113 keys16113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 275), keys16113, rep16113⟩

def keys16114 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep16114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 276) =
    some keys16114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses16114 keys16114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 276), keys16114, rep16114⟩

def keys16115 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses16115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep16115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 277) =
    some keys16115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses16115 keys16115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 277), keys16115, rep16115⟩

def keys16116 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses16116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep16116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 278) =
    some keys16116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses16116 keys16116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 278), keys16116, rep16116⟩

def keys16117 : List PatternKey := [⟨6, 7101, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses16117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep16117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 279) =
    some keys16117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses16117 keys16117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 279), keys16117, rep16117⟩

def keys16118 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses16118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep16118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 280) =
    some keys16118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses16118 keys16118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 280), keys16118, rep16118⟩

def keys16119 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses16119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep16119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 281) =
    some keys16119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses16119 keys16119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 281), keys16119, rep16119⟩

def keys16120 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses16120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep16120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 282) =
    some keys16120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses16120 keys16120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 282), keys16120, rep16120⟩

def keys16121 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses16121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep16121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 283) =
    some keys16121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses16121 keys16121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 283), keys16121, rep16121⟩

def keys16122 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep16122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 284) =
    some keys16122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses16122 keys16122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 284), keys16122, rep16122⟩

def keys16123 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep16123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 285) =
    some keys16123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses16123 keys16123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 285), keys16123, rep16123⟩

def keys16124 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep16124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 286) =
    some keys16124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses16124 keys16124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 286), keys16124, rep16124⟩

def keys16125 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep16125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 287) =
    some keys16125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses16125 keys16125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 287), keys16125, rep16125⟩

def keys16126 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep16126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 288) =
    some keys16126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses16126 keys16126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 288), keys16126, rep16126⟩

def keys16127 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep16127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 289) =
    some keys16127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses16127 keys16127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 289), keys16127, rep16127⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16096, representative16097, representative16098, representative16099, representative16100, representative16101, representative16102, representative16103, representative16104, representative16105, representative16106, representative16107, representative16108, representative16109, representative16110, representative16111, representative16112, representative16113, representative16114, representative16115, representative16116, representative16117, representative16118, representative16119, representative16120, representative16121, representative16122, representative16123, representative16124, representative16125, representative16126, representative16127]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16096
