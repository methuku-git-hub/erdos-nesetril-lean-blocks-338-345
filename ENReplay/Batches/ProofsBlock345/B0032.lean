module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Keys.P021
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import ENReplay.Keys.P012
public import ENReplay.Keys.P032
public import ENReplay.Keys.P039
public import ENReplay.Keys.P046
public import ENReplay.Keys.P049
public import ENReplay.Keys.P028
public import ENReplay.Keys.P031
public import ENReplay.Keys.P034
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P036
public import ENReplay.Keys.P045
public import ENReplay.Keys.P055
public import ENReplay.Keys.P062
public import ENReplay.Keys.P063
public import ENReplay.Keys.P017
public import ENReplay.Keys.P038
public import ENReplay.Keys.P051
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P047
public import ENReplay.Keys.P064

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys16544 : List PatternKey := [⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep16544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 229) =
    some keys16544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses16544 keys16544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 229), keys16544, rep16544⟩

noncomputable def keys16545 : List PatternKey := [⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep16545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 230) =
    some keys16545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses16545 keys16545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 230), keys16545, rep16545⟩

noncomputable def keys16546 : List PatternKey := [⟨6, 2015, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep16546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 231) =
    some keys16546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses16546 keys16546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 231), keys16546, rep16546⟩

noncomputable def keys16547 : List PatternKey := [⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep16547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 232) =
    some keys16547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses16547 keys16547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 232), keys16547, rep16547⟩

noncomputable def keys16548 : List PatternKey := [⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep16548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 233) =
    some keys16548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses16548 keys16548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 233), keys16548, rep16548⟩

noncomputable def keys16549 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep16549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 234) =
    some keys16549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses16549 keys16549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 234), keys16549, rep16549⟩

noncomputable def keys16550 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep16550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 235) =
    some keys16550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses16550 keys16550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 235), keys16550, rep16550⟩

noncomputable def keys16551 : List PatternKey := [⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep16551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 236) =
    some keys16551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses16551 keys16551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 236), keys16551, rep16551⟩

noncomputable def keys16552 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep16552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 237) =
    some keys16552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses16552 keys16552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 237), keys16552, rep16552⟩

noncomputable def keys16553 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep16553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 238) =
    some keys16553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses16553 keys16553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 238), keys16553, rep16553⟩

noncomputable def keys16554 : List PatternKey := [⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep16554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 239) =
    some keys16554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses16554 keys16554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 239), keys16554, rep16554⟩

noncomputable def keys16555 : List PatternKey := [⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep16555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 240) =
    some keys16555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses16555 keys16555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 240), keys16555, rep16555⟩

noncomputable def keys16556 : List PatternKey := [⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep16556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 241) =
    some keys16556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses16556 keys16556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 241), keys16556, rep16556⟩

noncomputable def keys16557 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep16557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 242) =
    some keys16557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses16557 keys16557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 242), keys16557, rep16557⟩

noncomputable def keys16558 : List PatternKey := [⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep16558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 243) =
    some keys16558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses16558 keys16558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 243), keys16558, rep16558⟩

noncomputable def keys16559 : List PatternKey := [⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep16559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 244) =
    some keys16559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses16559 keys16559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 244), keys16559, rep16559⟩

noncomputable def keys16560 : List PatternKey := [⟨6, 6015, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep16560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 245) =
    some keys16560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses16560 keys16560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 245), keys16560, rep16560⟩

noncomputable def keys16561 : List PatternKey := [⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep16561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 246) =
    some keys16561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses16561 keys16561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 246), keys16561, rep16561⟩

noncomputable def keys16562 : List PatternKey := [⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep16562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 247) =
    some keys16562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses16562 keys16562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 247), keys16562, rep16562⟩

noncomputable def keys16563 : List PatternKey := [⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep16563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 248) =
    some keys16563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses16563 keys16563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 248), keys16563, rep16563⟩

noncomputable def keys16564 : List PatternKey := [⟨6, 6015, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep16564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 249) =
    some keys16564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses16564 keys16564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 249), keys16564, rep16564⟩

noncomputable def keys16565 : List PatternKey := [⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep16565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 250) =
    some keys16565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses16565 keys16565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 250), keys16565, rep16565⟩

noncomputable def keys16566 : List PatternKey := [⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep16566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 251) =
    some keys16566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses16566 keys16566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 251), keys16566, rep16566⟩

noncomputable def keys16567 : List PatternKey := [⟨6, 6015, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep16567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 252) =
    some keys16567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses16567 keys16567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 252), keys16567, rep16567⟩

noncomputable def keys16568 : List PatternKey := [⟨6, 6015, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep16568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 253) =
    some keys16568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses16568 keys16568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 253), keys16568, rep16568⟩

noncomputable def keys16569 : List PatternKey := [⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep16569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 254) =
    some keys16569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses16569 keys16569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 254), keys16569, rep16569⟩

noncomputable def keys16570 : List PatternKey := [⟨6, 6010, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep16570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 255) =
    some keys16570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses16570 keys16570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 255), keys16570, rep16570⟩

noncomputable def keys16571 : List PatternKey := [⟨6, 6010, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep16571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 256) =
    some keys16571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses16571 keys16571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 256), keys16571, rep16571⟩

noncomputable def keys16572 : List PatternKey := [⟨6, 6010, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep16572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 257) =
    some keys16572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses16572 keys16572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 257), keys16572, rep16572⟩

noncomputable def keys16573 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses16573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep16573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 258) =
    some keys16573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses16573 keys16573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 258), keys16573, rep16573⟩

noncomputable def keys16574 : List PatternKey := [⟨6, 6010, 3, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep16574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 259) =
    some keys16574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses16574 keys16574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 259), keys16574, rep16574⟩

noncomputable def keys16575 : List PatternKey := [⟨6, 6010, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses16575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep16575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 260) =
    some keys16575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses16575 keys16575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 260), keys16575, rep16575⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16544, representative16545, representative16546, representative16547, representative16548, representative16549, representative16550, representative16551, representative16552, representative16553, representative16554, representative16555, representative16556, representative16557, representative16558, representative16559, representative16560, representative16561, representative16562, representative16563, representative16564, representative16565, representative16566, representative16567, representative16568, representative16569, representative16570, representative16571, representative16572, representative16573, representative16574, representative16575]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16544
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys16576 : List PatternKey := [⟨6, 6010, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep16576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 261) =
    some keys16576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses16576 keys16576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 261), keys16576, rep16576⟩

noncomputable def keys16577 : List PatternKey := [⟨6, 6010, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep16577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 262) =
    some keys16577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses16577 keys16577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 262), keys16577, rep16577⟩

noncomputable def keys16578 : List PatternKey := [⟨6, 6010, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep16578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 263) =
    some keys16578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses16578 keys16578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 263), keys16578, rep16578⟩

noncomputable def keys16579 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses16579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep16579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 264) =
    some keys16579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses16579 keys16579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 264), keys16579, rep16579⟩

noncomputable def keys16580 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove56)]

theorem rep16580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 265) =
    some keys16580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses16580 keys16580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 265), keys16580, rep16580⟩

noncomputable def keys16581 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses16581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep16581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 266) =
    some keys16581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses16581 keys16581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 266), keys16581, rep16581⟩

noncomputable def keys16582 : List PatternKey := [⟨6, 7071, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses16582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove57)]

theorem rep16582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 267) =
    some keys16582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses16582 keys16582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 267), keys16582, rep16582⟩

noncomputable def keys16583 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove52)]

theorem rep16583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 268) =
    some keys16583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses16583 keys16583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 268), keys16583, rep16583⟩

noncomputable def keys16584 : List PatternKey := [⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]

theorem rep16584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 269) =
    some keys16584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses16584 keys16584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 269), keys16584, rep16584⟩

noncomputable def keys16585 : List PatternKey := [⟨6, 7071, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses16585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep16585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 270) =
    some keys16585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses16585 keys16585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 270), keys16585, rep16585⟩

noncomputable def keys16586 : List PatternKey := [⟨6, 7071, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove56)]

theorem rep16586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 271) =
    some keys16586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses16586 keys16586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 271), keys16586, rep16586⟩

noncomputable def keys16587 : List PatternKey := [⟨6, 7071, 7, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses16587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep16587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 272) =
    some keys16587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses16587 keys16587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 272), keys16587, rep16587⟩

noncomputable def keys16588 : List PatternKey := [⟨6, 7071, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove56)]

theorem rep16588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 273) =
    some keys16588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses16588 keys16588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 273), keys16588, rep16588⟩

noncomputable def keys16589 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses16589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep16589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 274) =
    some keys16589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses16589 keys16589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 274), keys16589, rep16589⟩

noncomputable def keys16590 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses16590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep16590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 275) =
    some keys16590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses16590 keys16590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 275), keys16590, rep16590⟩

noncomputable def keys16591 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses16591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep16591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 276) =
    some keys16591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses16591 keys16591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 276), keys16591, rep16591⟩

noncomputable def keys16592 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses16592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep16592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 277) =
    some keys16592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses16592 keys16592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 277), keys16592, rep16592⟩

noncomputable def keys16593 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses16593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep16593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 278) =
    some keys16593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses16593 keys16593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 278), keys16593, rep16593⟩

noncomputable def keys16594 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses16594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep16594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 279) =
    some keys16594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses16594 keys16594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 279), keys16594, rep16594⟩

noncomputable def keys16595 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses16595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep16595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 280) =
    some keys16595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses16595 keys16595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 280), keys16595, rep16595⟩

noncomputable def keys16596 : List PatternKey := [⟨6, 7101, 11, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses16596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep16596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 281) =
    some keys16596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses16596 keys16596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 281), keys16596, rep16596⟩

noncomputable def keys16597 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses16597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep16597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 282) =
    some keys16597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses16597 keys16597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 282), keys16597, rep16597⟩

noncomputable def keys16598 : List PatternKey := [⟨6, 7101, 11, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses16598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep16598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 283) =
    some keys16598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses16598 keys16598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 283), keys16598, rep16598⟩

noncomputable def keys16599 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses16599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep16599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 284) =
    some keys16599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses16599 keys16599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 284), keys16599, rep16599⟩

noncomputable def keys16600 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep16600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 285) =
    some keys16600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses16600 keys16600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 285), keys16600, rep16600⟩

noncomputable def keys16601 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses16601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep16601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 286) =
    some keys16601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses16601 keys16601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 286), keys16601, rep16601⟩

noncomputable def keys16602 : List PatternKey := [⟨6, 7103, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep16602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 287) =
    some keys16602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses16602 keys16602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 287), keys16602, rep16602⟩

noncomputable def keys16603 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep16603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 288) =
    some keys16603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses16603 keys16603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 288), keys16603, rep16603⟩

noncomputable def keys16604 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses16604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep16604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 289) =
    some keys16604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses16604 keys16604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 289), keys16604, rep16604⟩

noncomputable def keys16605 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses16605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep16605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 290) =
    some keys16605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses16605 keys16605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 290), keys16605, rep16605⟩

noncomputable def keys16606 : List PatternKey := [⟨6, 7103, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep16606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 291) =
    some keys16606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses16606 keys16606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 291), keys16606, rep16606⟩

noncomputable def keys16607 : List PatternKey := [⟨6, 7103, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep16607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 292) =
    some keys16607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses16607 keys16607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 292), keys16607, rep16607⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16576, representative16577, representative16578, representative16579, representative16580, representative16581, representative16582, representative16583, representative16584, representative16585, representative16586, representative16587, representative16588, representative16589, representative16590, representative16591, representative16592, representative16593, representative16594, representative16595, representative16596, representative16597, representative16598, representative16599, representative16600, representative16601, representative16602, representative16603, representative16604, representative16605, representative16606, representative16607]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16576
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys16608 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep16608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 293) =
    some keys16608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses16608 keys16608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 293), keys16608, rep16608⟩

noncomputable def keys16609 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep16609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 294) =
    some keys16609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses16609 keys16609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 294), keys16609, rep16609⟩

noncomputable def keys16610 : List PatternKey := [⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep16610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 295) =
    some keys16610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses16610 keys16610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 295), keys16610, rep16610⟩

noncomputable def keys16611 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep16611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 296) =
    some keys16611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses16611 keys16611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 296), keys16611, rep16611⟩

noncomputable def keys16612 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep16612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 297) =
    some keys16612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses16612 keys16612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 297), keys16612, rep16612⟩

noncomputable def keys16613 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep16613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 298) =
    some keys16613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses16613 keys16613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 298), keys16613, rep16613⟩

noncomputable def keys16614 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep16614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 299) =
    some keys16614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses16614 keys16614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 299), keys16614, rep16614⟩

noncomputable def keys16615 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep16615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 300) =
    some keys16615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses16615 keys16615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 300), keys16615, rep16615⟩

noncomputable def keys16616 : List PatternKey := [⟨6, 7101, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep16616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 301) =
    some keys16616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses16616 keys16616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 301), keys16616, rep16616⟩

noncomputable def keys16617 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep16617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 302) =
    some keys16617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses16617 keys16617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 302), keys16617, rep16617⟩

noncomputable def keys16618 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep16618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 303) =
    some keys16618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses16618 keys16618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 303), keys16618, rep16618⟩

noncomputable def keys16619 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep16619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 304) =
    some keys16619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses16619 keys16619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 304), keys16619, rep16619⟩

noncomputable def keys16620 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep16620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 305) =
    some keys16620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses16620 keys16620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 305), keys16620, rep16620⟩

noncomputable def keys16621 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep16621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 306) =
    some keys16621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses16621 keys16621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 306), keys16621, rep16621⟩

noncomputable def keys16622 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep16622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 307) =
    some keys16622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses16622 keys16622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 307), keys16622, rep16622⟩

noncomputable def keys16623 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep16623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 308) =
    some keys16623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses16623 keys16623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 308), keys16623, rep16623⟩

noncomputable def keys16624 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep16624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 309) =
    some keys16624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses16624 keys16624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 309), keys16624, rep16624⟩

noncomputable def keys16625 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep16625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 310) =
    some keys16625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses16625 keys16625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 310), keys16625, rep16625⟩

noncomputable def keys16626 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep16626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 311) =
    some keys16626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses16626 keys16626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 311), keys16626, rep16626⟩

noncomputable def keys16627 : List PatternKey := [⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep16627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 312) =
    some keys16627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses16627 keys16627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 312), keys16627, rep16627⟩

noncomputable def keys16628 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep16628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 313) =
    some keys16628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses16628 keys16628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 313), keys16628, rep16628⟩

noncomputable def keys16629 : List PatternKey := [⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep16629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 314) =
    some keys16629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses16629 keys16629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 314), keys16629, rep16629⟩

noncomputable def keys16630 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep16630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 315) =
    some keys16630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses16630 keys16630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 315), keys16630, rep16630⟩

noncomputable def keys16631 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep16631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 316) =
    some keys16631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses16631 keys16631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 316), keys16631, rep16631⟩

noncomputable def keys16632 : List PatternKey := [⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep16632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 317) =
    some keys16632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses16632 keys16632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 317), keys16632, rep16632⟩

noncomputable def keys16633 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep16633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 318) =
    some keys16633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses16633 keys16633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 318), keys16633, rep16633⟩

noncomputable def keys16634 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep16634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 319) =
    some keys16634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses16634 keys16634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 319), keys16634, rep16634⟩

noncomputable def keys16635 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep16635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 320) =
    some keys16635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses16635 keys16635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 320), keys16635, rep16635⟩

noncomputable def keys16636 : List PatternKey := [⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep16636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 321) =
    some keys16636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses16636 keys16636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 321), keys16636, rep16636⟩

noncomputable def keys16637 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep16637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 322) =
    some keys16637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses16637 keys16637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 322), keys16637, rep16637⟩

noncomputable def keys16638 : List PatternKey := [⟨6, 7166, 11, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep16638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 323) =
    some keys16638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses16638 keys16638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 323), keys16638, rep16638⟩

noncomputable def keys16639 : List PatternKey := [⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep16639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 324) =
    some keys16639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses16639 keys16639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 324), keys16639, rep16639⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16608, representative16609, representative16610, representative16611, representative16612, representative16613, representative16614, representative16615, representative16616, representative16617, representative16618, representative16619, representative16620, representative16621, representative16622, representative16623, representative16624, representative16625, representative16626, representative16627, representative16628, representative16629, representative16630, representative16631, representative16632, representative16633, representative16634, representative16635, representative16636, representative16637, representative16638, representative16639]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16608
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys1664 : List PatternKey := [⟨7, 39675, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep1664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 156) =
    some keys1664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses1664 keys1664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 156), keys1664, rep1664⟩

noncomputable def keys1665 : List PatternKey := [⟨7, 39675, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep1665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 157) =
    some keys1665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses1665 keys1665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 157), keys1665, rep1665⟩

noncomputable def keys1666 : List PatternKey := [⟨7, 39675, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep1666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 158) =
    some keys1666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses1666 keys1666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 158), keys1666, rep1666⟩

noncomputable def keys1667 : List PatternKey := [⟨7, 39675, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep1667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 159) =
    some keys1667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses1667 keys1667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 159), keys1667, rep1667⟩

noncomputable def keys1668 : List PatternKey := [⟨7, 39675, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep1668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 160) =
    some keys1668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses1668 keys1668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 160), keys1668, rep1668⟩

noncomputable def keys1669 : List PatternKey := [⟨7, 39679, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep1669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 161) =
    some keys1669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses1669 keys1669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 161), keys1669, rep1669⟩

noncomputable def keys1670 : List PatternKey := [⟨7, 39679, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep1670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 162) =
    some keys1670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses1670 keys1670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 162), keys1670, rep1670⟩

noncomputable def keys1671 : List PatternKey := [⟨7, 39679, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep1671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 163) =
    some keys1671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses1671 keys1671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 163), keys1671, rep1671⟩

noncomputable def keys1672 : List PatternKey := [⟨7, 39679, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep1672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 164) =
    some keys1672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses1672 keys1672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 164), keys1672, rep1672⟩

noncomputable def keys1673 : List PatternKey := [⟨7, 39679, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v29570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep1673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 165) =
    some keys1673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses1673 keys1673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 165), keys1673, rep1673⟩

noncomputable def keys1674 : List PatternKey := [⟨7, 39679, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep1674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 166) =
    some keys1674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses1674 keys1674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 166), keys1674, rep1674⟩

noncomputable def keys1675 : List PatternKey := [⟨7, 39679, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep1675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 167) =
    some keys1675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses1675 keys1675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 167), keys1675, rep1675⟩

noncomputable def keys1676 : List PatternKey := [⟨7, 39679, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v29587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep1676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 168) =
    some keys1676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses1676 keys1676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 168), keys1676, rep1676⟩

noncomputable def keys1677 : List PatternKey := [⟨7, 39679, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep1677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 169) =
    some keys1677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses1677 keys1677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 169), keys1677, rep1677⟩

noncomputable def keys1678 : List PatternKey := [⟨7, 39679, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep1678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 170) =
    some keys1678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses1678 keys1678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 170), keys1678, rep1678⟩

noncomputable def keys1679 : List PatternKey := [⟨7, 39679, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v29589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep1679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 171) =
    some keys1679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses1679 keys1679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 171), keys1679, rep1679⟩

noncomputable def keys1680 : List PatternKey := [⟨6, 703, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 172) =
    some keys1680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses1680 keys1680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 172), keys1680, rep1680⟩

noncomputable def keys1681 : List PatternKey := [⟨7, 6831, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v27654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove914)]

theorem rep1681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 173) =
    some keys1681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses1681 keys1681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 173), keys1681, rep1681⟩

noncomputable def keys1682 : List PatternKey := [⟨6, 703, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 174) =
    some keys1682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses1682 keys1682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 174), keys1682, rep1682⟩

noncomputable def keys1683 : List PatternKey := [⟨7, 6831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v27637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove914)]

theorem rep1683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 175) =
    some keys1683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses1683 keys1683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 175), keys1683, rep1683⟩

noncomputable def keys1684 : List PatternKey := [⟨6, 703, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 176) =
    some keys1684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses1684 keys1684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 176), keys1684, rep1684⟩

noncomputable def keys1685 : List PatternKey := [⟨7, 6831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v27656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove914)]

theorem rep1685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 177) =
    some keys1685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses1685 keys1685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 177), keys1685, rep1685⟩

noncomputable def keys1686 : List PatternKey := [⟨6, 703, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 178) =
    some keys1686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses1686 keys1686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 178), keys1686, rep1686⟩

noncomputable def keys1687 : List PatternKey := [⟨7, 6831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v27646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove914)]

theorem rep1687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 179) =
    some keys1687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses1687 keys1687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 179), keys1687, rep1687⟩

noncomputable def keys1688 : List PatternKey := [⟨6, 703, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 180) =
    some keys1688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses1688 keys1688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 180), keys1688, rep1688⟩

noncomputable def keys1689 : List PatternKey := [⟨7, 6831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v27657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove914)]

theorem rep1689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 181) =
    some keys1689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses1689 keys1689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 181), keys1689, rep1689⟩

noncomputable def keys1690 : List PatternKey := [⟨6, 703, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 182) =
    some keys1690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses1690 keys1690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 182), keys1690, rep1690⟩

noncomputable def keys1691 : List PatternKey := [⟨7, 6831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v27661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove914)]

theorem rep1691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 183) =
    some keys1691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses1691 keys1691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 183), keys1691, rep1691⟩

noncomputable def keys1692 : List PatternKey := [⟨6, 703, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 184) =
    some keys1692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses1692 keys1692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 184), keys1692, rep1692⟩

noncomputable def keys1693 : List PatternKey := [⟨7, 6831, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v27658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove914)]

theorem rep1693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 185) =
    some keys1693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses1693 keys1693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 185), keys1693, rep1693⟩

noncomputable def keys1694 : List PatternKey := [⟨7, 6831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v27659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove914)]

theorem rep1694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 186) =
    some keys1694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses1694 keys1694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 186), keys1694, rep1694⟩

noncomputable def keys1695 : List PatternKey := [⟨7, 6847, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v27701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove915)]

theorem rep1695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 187) =
    some keys1695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses1695 keys1695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 187), keys1695, rep1695⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1664, representative1665, representative1666, representative1667, representative1668, representative1669, representative1670, representative1671, representative1672, representative1673, representative1674, representative1675, representative1676, representative1677, representative1678, representative1679, representative1680, representative1681, representative1682, representative1683, representative1684, representative1685, representative1686, representative1687, representative1688, representative1689, representative1690, representative1691, representative1692, representative1693, representative1694, representative1695]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1664
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys16640 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep16640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 325) =
    some keys16640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses16640 keys16640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 325), keys16640, rep16640⟩

noncomputable def keys16641 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep16641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 326) =
    some keys16641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses16641 keys16641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 326), keys16641, rep16641⟩

noncomputable def keys16642 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep16642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 327) =
    some keys16642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses16642 keys16642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 327), keys16642, rep16642⟩

noncomputable def keys16643 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep16643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 328) =
    some keys16643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses16643 keys16643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 328), keys16643, rep16643⟩

noncomputable def keys16644 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep16644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 329) =
    some keys16644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses16644 keys16644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 329), keys16644, rep16644⟩

noncomputable def keys16645 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep16645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 330) =
    some keys16645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses16645 keys16645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 330), keys16645, rep16645⟩

noncomputable def keys16646 : List PatternKey := [⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep16646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 331) =
    some keys16646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses16646 keys16646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 331), keys16646, rep16646⟩

noncomputable def keys16647 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep16647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 332) =
    some keys16647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses16647 keys16647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 332), keys16647, rep16647⟩

noncomputable def keys16648 : List PatternKey := [⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep16648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 333) =
    some keys16648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses16648 keys16648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 333), keys16648, rep16648⟩

noncomputable def keys16649 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep16649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 334) =
    some keys16649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses16649 keys16649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 334), keys16649, rep16649⟩

noncomputable def keys16650 : List PatternKey := [⟨6, 7167, 11, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep16650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 335) =
    some keys16650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses16650 keys16650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 335), keys16650, rep16650⟩

noncomputable def keys16651 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep16651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 336) =
    some keys16651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses16651 keys16651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 336), keys16651, rep16651⟩

noncomputable def keys16652 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep16652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 337) =
    some keys16652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses16652 keys16652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 337), keys16652, rep16652⟩

noncomputable def keys16653 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep16653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 338) =
    some keys16653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses16653 keys16653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 338), keys16653, rep16653⟩

noncomputable def keys16654 : List PatternKey := [⟨7, 6645, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v32125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep16654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 102) =
    some keys16654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses16654 keys16654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 102), keys16654, rep16654⟩

noncomputable def keys16655 : List PatternKey := [⟨7, 6645, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v32123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove837)]

theorem rep16655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 103) =
    some keys16655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses16655 keys16655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 103), keys16655, rep16655⟩

noncomputable def keys16656 : List PatternKey := [⟨7, 7157, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 104) =
    some keys16656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses16656 keys16656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 104), keys16656, rep16656⟩

noncomputable def keys16657 : List PatternKey := [⟨7, 7157, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 105) =
    some keys16657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses16657 keys16657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 105), keys16657, rep16657⟩

noncomputable def keys16658 : List PatternKey := [⟨7, 7157, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 106) =
    some keys16658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses16658 keys16658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 106), keys16658, rep16658⟩

noncomputable def keys16659 : List PatternKey := [⟨7, 7157, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 107) =
    some keys16659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses16659 keys16659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 107), keys16659, rep16659⟩

noncomputable def keys16660 : List PatternKey := [⟨7, 7157, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 108) =
    some keys16660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses16660 keys16660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 108), keys16660, rep16660⟩

noncomputable def keys16661 : List PatternKey := [⟨7, 7157, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 109) =
    some keys16661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses16661 keys16661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 109), keys16661, rep16661⟩

noncomputable def keys16662 : List PatternKey := [⟨7, 7157, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 110) =
    some keys16662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses16662 keys16662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 110), keys16662, rep16662⟩

noncomputable def keys16663 : List PatternKey := [⟨7, 7157, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 111) =
    some keys16663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses16663 keys16663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 111), keys16663, rep16663⟩

noncomputable def keys16664 : List PatternKey := [⟨7, 7157, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 112) =
    some keys16664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses16664 keys16664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 112), keys16664, rep16664⟩

noncomputable def keys16665 : List PatternKey := [⟨7, 7158, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 113) =
    some keys16665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses16665 keys16665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 113), keys16665, rep16665⟩

noncomputable def keys16666 : List PatternKey := [⟨7, 7158, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 114) =
    some keys16666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses16666 keys16666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 114), keys16666, rep16666⟩

noncomputable def keys16667 : List PatternKey := [⟨7, 7158, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 115) =
    some keys16667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses16667 keys16667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 115), keys16667, rep16667⟩

noncomputable def keys16668 : List PatternKey := [⟨7, 7158, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 116) =
    some keys16668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses16668 keys16668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 116), keys16668, rep16668⟩

noncomputable def keys16669 : List PatternKey := [⟨7, 7158, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 117) =
    some keys16669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses16669 keys16669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 117), keys16669, rep16669⟩

noncomputable def keys16670 : List PatternKey := [⟨7, 7158, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 118) =
    some keys16670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses16670 keys16670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 118), keys16670, rep16670⟩

noncomputable def keys16671 : List PatternKey := [⟨7, 7158, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 119) =
    some keys16671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses16671 keys16671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 119), keys16671, rep16671⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16640, representative16641, representative16642, representative16643, representative16644, representative16645, representative16646, representative16647, representative16648, representative16649, representative16650, representative16651, representative16652, representative16653, representative16654, representative16655, representative16656, representative16657, representative16658, representative16659, representative16660, representative16661, representative16662, representative16663, representative16664, representative16665, representative16666, representative16667, representative16668, representative16669, representative16670, representative16671]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16640
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys16672 : List PatternKey := [⟨7, 7158, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 120) =
    some keys16672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses16672 keys16672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 120), keys16672, rep16672⟩

noncomputable def keys16673 : List PatternKey := [⟨7, 7158, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 121) =
    some keys16673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses16673 keys16673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 121), keys16673, rep16673⟩

noncomputable def keys16674 : List PatternKey := [⟨7, 15341, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 122) =
    some keys16674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses16674 keys16674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 122), keys16674, rep16674⟩

noncomputable def keys16675 : List PatternKey := [⟨7, 15341, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 123) =
    some keys16675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses16675 keys16675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 123), keys16675, rep16675⟩

noncomputable def keys16676 : List PatternKey := [⟨7, 15341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 124) =
    some keys16676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses16676 keys16676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 124), keys16676, rep16676⟩

noncomputable def keys16677 : List PatternKey := [⟨7, 15341, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 125) =
    some keys16677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses16677 keys16677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 125), keys16677, rep16677⟩

noncomputable def keys16678 : List PatternKey := [⟨7, 15341, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 126) =
    some keys16678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses16678 keys16678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 126), keys16678, rep16678⟩

noncomputable def keys16679 : List PatternKey := [⟨7, 15341, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 127) =
    some keys16679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses16679 keys16679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 127), keys16679, rep16679⟩

noncomputable def keys16680 : List PatternKey := [⟨7, 15341, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 128) =
    some keys16680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses16680 keys16680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 128), keys16680, rep16680⟩

noncomputable def keys16681 : List PatternKey := [⟨7, 15341, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 129) =
    some keys16681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses16681 keys16681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 129), keys16681, rep16681⟩

noncomputable def keys16682 : List PatternKey := [⟨7, 15341, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 130) =
    some keys16682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses16682 keys16682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 130), keys16682, rep16682⟩

noncomputable def keys16683 : List PatternKey := [⟨7, 15341, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 131) =
    some keys16683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses16683 keys16683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 131), keys16683, rep16683⟩

noncomputable def keys16684 : List PatternKey := [⟨7, 39667, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep16684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 132) =
    some keys16684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses16684 keys16684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 132), keys16684, rep16684⟩

noncomputable def keys16685 : List PatternKey := [⟨7, 39667, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep16685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 133) =
    some keys16685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses16685 keys16685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 133), keys16685, rep16685⟩

noncomputable def keys16686 : List PatternKey := [⟨7, 39667, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep16686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 134) =
    some keys16686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses16686 keys16686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 134), keys16686, rep16686⟩

noncomputable def keys16687 : List PatternKey := [⟨7, 39667, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep16687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 135) =
    some keys16687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses16687 keys16687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 135), keys16687, rep16687⟩

noncomputable def keys16688 : List PatternKey := [⟨7, 39667, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep16688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 136) =
    some keys16688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses16688 keys16688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 136), keys16688, rep16688⟩

noncomputable def keys16689 : List PatternKey := [⟨7, 39667, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep16689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 137) =
    some keys16689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses16689 keys16689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 137), keys16689, rep16689⟩

noncomputable def keys16690 : List PatternKey := [⟨7, 39667, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep16690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 138) =
    some keys16690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses16690 keys16690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 138), keys16690, rep16690⟩

noncomputable def keys16691 : List PatternKey := [⟨7, 39667, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep16691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 139) =
    some keys16691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses16691 keys16691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 139), keys16691, rep16691⟩

noncomputable def keys16692 : List PatternKey := [⟨7, 39667, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep16692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 140) =
    some keys16692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses16692 keys16692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 140), keys16692, rep16692⟩

noncomputable def keys16693 : List PatternKey := [⟨7, 44013, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 141) =
    some keys16693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses16693 keys16693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 141), keys16693, rep16693⟩

noncomputable def keys16694 : List PatternKey := [⟨7, 44013, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 142) =
    some keys16694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses16694 keys16694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 142), keys16694, rep16694⟩

noncomputable def keys16695 : List PatternKey := [⟨7, 44013, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 143) =
    some keys16695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses16695 keys16695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 143), keys16695, rep16695⟩

noncomputable def keys16696 : List PatternKey := [⟨7, 44013, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 144) =
    some keys16696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses16696 keys16696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 144), keys16696, rep16696⟩

noncomputable def keys16697 : List PatternKey := [⟨7, 44013, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove854)]

theorem rep16697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 145) =
    some keys16697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses16697 keys16697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 145), keys16697, rep16697⟩

noncomputable def keys16698 : List PatternKey := [⟨7, 44013, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 146) =
    some keys16698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses16698 keys16698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 146), keys16698, rep16698⟩

noncomputable def keys16699 : List PatternKey := [⟨7, 44013, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 147) =
    some keys16699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses16699 keys16699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 147), keys16699, rep16699⟩

noncomputable def keys16700 : List PatternKey := [⟨7, 44013, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 148) =
    some keys16700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses16700 keys16700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 148), keys16700, rep16700⟩

noncomputable def keys16701 : List PatternKey := [⟨7, 44013, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 149) =
    some keys16701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses16701 keys16701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 149), keys16701, rep16701⟩

noncomputable def keys16702 : List PatternKey := [⟨7, 44013, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 150) =
    some keys16702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses16702 keys16702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 150), keys16702, rep16702⟩

noncomputable def keys16703 : List PatternKey := [⟨7, 44014, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep16703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 151) =
    some keys16703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses16703 keys16703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 151), keys16703, rep16703⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16672, representative16673, representative16674, representative16675, representative16676, representative16677, representative16678, representative16679, representative16680, representative16681, representative16682, representative16683, representative16684, representative16685, representative16686, representative16687, representative16688, representative16689, representative16690, representative16691, representative16692, representative16693, representative16694, representative16695, representative16696, representative16697, representative16698, representative16699, representative16700, representative16701, representative16702, representative16703]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16672
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys16704 : List PatternKey := [⟨7, 44014, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep16704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 152) =
    some keys16704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses16704 keys16704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 152), keys16704, rep16704⟩

noncomputable def keys16705 : List PatternKey := [⟨7, 44014, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove869)]

theorem rep16705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 153) =
    some keys16705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses16705 keys16705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 153), keys16705, rep16705⟩

noncomputable def keys16706 : List PatternKey := [⟨7, 44014, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove869)]

theorem rep16706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 154) =
    some keys16706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses16706 keys16706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 154), keys16706, rep16706⟩

noncomputable def keys16707 : List PatternKey := [⟨7, 44014, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep16707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 155) =
    some keys16707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses16707 keys16707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 155), keys16707, rep16707⟩

noncomputable def keys16708 : List PatternKey := [⟨7, 44014, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove869)]

theorem rep16708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 156) =
    some keys16708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses16708 keys16708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 156), keys16708, rep16708⟩

noncomputable def keys16709 : List PatternKey := [⟨7, 44014, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove868)]

theorem rep16709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 157) =
    some keys16709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses16709 keys16709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 157), keys16709, rep16709⟩

noncomputable def keys16710 : List PatternKey := [⟨7, 44014, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove869)]

theorem rep16710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 158) =
    some keys16710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses16710 keys16710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 158), keys16710, rep16710⟩

noncomputable def keys16711 : List PatternKey := [⟨7, 44014, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove869)]

theorem rep16711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 159) =
    some keys16711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses16711 keys16711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 159), keys16711, rep16711⟩

noncomputable def keys16712 : List PatternKey := [⟨7, 44014, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove869)]

theorem rep16712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 160) =
    some keys16712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses16712 keys16712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 160), keys16712, rep16712⟩

noncomputable def keys16713 : List PatternKey := [⟨7, 48109, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep16713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 161) =
    some keys16713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses16713 keys16713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 161), keys16713, rep16713⟩

noncomputable def keys16714 : List PatternKey := [⟨7, 48109, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep16714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 162) =
    some keys16714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses16714 keys16714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 162), keys16714, rep16714⟩

noncomputable def keys16715 : List PatternKey := [⟨7, 48109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep16715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 163) =
    some keys16715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses16715 keys16715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 163), keys16715, rep16715⟩

noncomputable def keys16716 : List PatternKey := [⟨7, 48109, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep16716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 164) =
    some keys16716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses16716 keys16716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 164), keys16716, rep16716⟩

noncomputable def keys16717 : List PatternKey := [⟨7, 48109, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep16717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 165) =
    some keys16717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses16717 keys16717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 165), keys16717, rep16717⟩

noncomputable def keys16718 : List PatternKey := [⟨7, 48109, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep16718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 166) =
    some keys16718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses16718 keys16718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 166), keys16718, rep16718⟩

noncomputable def keys16719 : List PatternKey := [⟨7, 48109, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep16719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 167) =
    some keys16719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses16719 keys16719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 167), keys16719, rep16719⟩

noncomputable def keys16720 : List PatternKey := [⟨7, 48109, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep16720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 168) =
    some keys16720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses16720 keys16720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 168), keys16720, rep16720⟩

noncomputable def keys16721 : List PatternKey := [⟨7, 48109, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep16721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 169) =
    some keys16721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses16721 keys16721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 169), keys16721, rep16721⟩

noncomputable def keys16722 : List PatternKey := [⟨7, 48109, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep16722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 170) =
    some keys16722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses16722 keys16722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 170), keys16722, rep16722⟩

noncomputable def keys16723 : List PatternKey := [⟨7, 48109, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep16723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 171) =
    some keys16723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses16723 keys16723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 171), keys16723, rep16723⟩

noncomputable def keys16724 : List PatternKey := [⟨6, 1781, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 172) =
    some keys16724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses16724 keys16724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 172), keys16724, rep16724⟩

noncomputable def keys16725 : List PatternKey := [⟨7, 39658, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v38270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep16725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 173) =
    some keys16725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses16725 keys16725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 173), keys16725, rep16725⟩

noncomputable def keys16726 : List PatternKey := [⟨6, 1781, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 174) =
    some keys16726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses16726 keys16726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 174), keys16726, rep16726⟩

noncomputable def keys16727 : List PatternKey := [⟨7, 39658, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v38271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep16727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 175) =
    some keys16727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses16727 keys16727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 175), keys16727, rep16727⟩

noncomputable def keys16728 : List PatternKey := [⟨6, 1781, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 176) =
    some keys16728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses16728 keys16728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 176), keys16728, rep16728⟩

noncomputable def keys16729 : List PatternKey := [⟨7, 39658, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v38257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep16729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 177) =
    some keys16729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses16729 keys16729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 177), keys16729, rep16729⟩

noncomputable def keys16730 : List PatternKey := [⟨6, 1781, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 178) =
    some keys16730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses16730 keys16730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 178), keys16730, rep16730⟩

noncomputable def keys16731 : List PatternKey := [⟨7, 39658, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v38264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep16731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 179) =
    some keys16731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses16731 keys16731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 179), keys16731, rep16731⟩

noncomputable def keys16732 : List PatternKey := [⟨6, 1781, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 180) =
    some keys16732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses16732 keys16732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 180), keys16732, rep16732⟩

noncomputable def keys16733 : List PatternKey := [⟨7, 39658, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v38273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep16733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 181) =
    some keys16733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses16733 keys16733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 181), keys16733, rep16733⟩

noncomputable def keys16734 : List PatternKey := [⟨6, 1781, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 182) =
    some keys16734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses16734 keys16734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 182), keys16734, rep16734⟩

noncomputable def keys16735 : List PatternKey := [⟨7, 39658, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v38272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep16735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 183) =
    some keys16735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses16735 keys16735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 183), keys16735, rep16735⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16704, representative16705, representative16706, representative16707, representative16708, representative16709, representative16710, representative16711, representative16712, representative16713, representative16714, representative16715, representative16716, representative16717, representative16718, representative16719, representative16720, representative16721, representative16722, representative16723, representative16724, representative16725, representative16726, representative16727, representative16728, representative16729, representative16730, representative16731, representative16732, representative16733, representative16734, representative16735]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16704
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys16736 : List PatternKey := [⟨6, 1781, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 184) =
    some keys16736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses16736 keys16736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 184), keys16736, rep16736⟩

noncomputable def keys16737 : List PatternKey := [⟨7, 39658, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v38266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep16737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 185) =
    some keys16737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses16737 keys16737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 185), keys16737, rep16737⟩

noncomputable def keys16738 : List PatternKey := [⟨7, 39658, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v38268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep16738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 186) =
    some keys16738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses16738 keys16738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 186), keys16738, rep16738⟩

noncomputable def keys16739 : List PatternKey := [⟨7, 44009, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 187) =
    some keys16739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses16739 keys16739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 187), keys16739, rep16739⟩

noncomputable def keys16740 : List PatternKey := [⟨7, 44009, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 188) =
    some keys16740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses16740 keys16740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 188), keys16740, rep16740⟩

noncomputable def keys16741 : List PatternKey := [⟨7, 44009, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 189) =
    some keys16741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses16741 keys16741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 189), keys16741, rep16741⟩

noncomputable def keys16742 : List PatternKey := [⟨7, 44009, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 190) =
    some keys16742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses16742 keys16742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 190), keys16742, rep16742⟩

noncomputable def keys16743 : List PatternKey := [⟨7, 44009, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep16743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 191) =
    some keys16743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses16743 keys16743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 191), keys16743, rep16743⟩

noncomputable def keys16744 : List PatternKey := [⟨7, 44009, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 192) =
    some keys16744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses16744 keys16744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 192), keys16744, rep16744⟩

noncomputable def keys16745 : List PatternKey := [⟨7, 44009, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 193) =
    some keys16745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses16745 keys16745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 193), keys16745, rep16745⟩

noncomputable def keys16746 : List PatternKey := [⟨7, 44009, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 194) =
    some keys16746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses16746 keys16746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 194), keys16746, rep16746⟩

noncomputable def keys16747 : List PatternKey := [⟨7, 44009, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 195) =
    some keys16747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses16747 keys16747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 195), keys16747, rep16747⟩

noncomputable def keys16748 : List PatternKey := [⟨7, 44012, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 196) =
    some keys16748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses16748 keys16748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 196), keys16748, rep16748⟩

noncomputable def keys16749 : List PatternKey := [⟨7, 44012, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 197) =
    some keys16749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses16749 keys16749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 197), keys16749, rep16749⟩

noncomputable def keys16750 : List PatternKey := [⟨7, 44012, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 198) =
    some keys16750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses16750 keys16750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 198), keys16750, rep16750⟩

noncomputable def keys16751 : List PatternKey := [⟨7, 44012, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 199) =
    some keys16751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses16751 keys16751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 199), keys16751, rep16751⟩

noncomputable def keys16752 : List PatternKey := [⟨7, 44012, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 200) =
    some keys16752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses16752 keys16752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 200), keys16752, rep16752⟩

noncomputable def keys16753 : List PatternKey := [⟨7, 44012, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 201) =
    some keys16753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses16753 keys16753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 201), keys16753, rep16753⟩

noncomputable def keys16754 : List PatternKey := [⟨7, 44012, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep16754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 202) =
    some keys16754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses16754 keys16754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 202), keys16754, rep16754⟩

noncomputable def keys16755 : List PatternKey := [⟨7, 44012, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 203) =
    some keys16755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses16755 keys16755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 203), keys16755, rep16755⟩

noncomputable def keys16756 : List PatternKey := [⟨7, 44012, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 204) =
    some keys16756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses16756 keys16756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 204), keys16756, rep16756⟩

noncomputable def keys16757 : List PatternKey := [⟨7, 48113, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 205) =
    some keys16757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses16757 keys16757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 205), keys16757, rep16757⟩

noncomputable def keys16758 : List PatternKey := [⟨7, 48113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 206) =
    some keys16758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses16758 keys16758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 206), keys16758, rep16758⟩

noncomputable def keys16759 : List PatternKey := [⟨7, 48113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v38997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 207) =
    some keys16759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses16759 keys16759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 207), keys16759, rep16759⟩

noncomputable def keys16760 : List PatternKey := [⟨7, 48113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 208) =
    some keys16760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses16760 keys16760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 208), keys16760, rep16760⟩

noncomputable def keys16761 : List PatternKey := [⟨7, 48113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v38959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 209) =
    some keys16761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses16761 keys16761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 209), keys16761, rep16761⟩

noncomputable def keys16762 : List PatternKey := [⟨7, 48113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 210) =
    some keys16762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses16762 keys16762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 210), keys16762, rep16762⟩

noncomputable def keys16763 : List PatternKey := [⟨7, 48113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 211) =
    some keys16763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses16763 keys16763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 211), keys16763, rep16763⟩

noncomputable def keys16764 : List PatternKey := [⟨7, 48113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v38970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 212) =
    some keys16764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses16764 keys16764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 212), keys16764, rep16764⟩

noncomputable def keys16765 : List PatternKey := [⟨7, 48113, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 213) =
    some keys16765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses16765 keys16765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 213), keys16765, rep16765⟩

noncomputable def keys16766 : List PatternKey := [⟨7, 48113, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v38980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 214) =
    some keys16766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses16766 keys16766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 214), keys16766, rep16766⟩

noncomputable def keys16767 : List PatternKey := [⟨7, 44462, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep16767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 215) =
    some keys16767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses16767 keys16767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 215), keys16767, rep16767⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16736, representative16737, representative16738, representative16739, representative16740, representative16741, representative16742, representative16743, representative16744, representative16745, representative16746, representative16747, representative16748, representative16749, representative16750, representative16751, representative16752, representative16753, representative16754, representative16755, representative16756, representative16757, representative16758, representative16759, representative16760, representative16761, representative16762, representative16763, representative16764, representative16765, representative16766, representative16767]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16736
end
