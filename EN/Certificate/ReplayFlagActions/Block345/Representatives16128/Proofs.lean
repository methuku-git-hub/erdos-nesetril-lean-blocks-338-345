module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys16128 : List PatternKey := [⟨6, 7103, 8, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep16128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 290) =
    some keys16128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses16128 keys16128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 290), keys16128, rep16128⟩

def keys16129 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep16129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 291) =
    some keys16129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses16129 keys16129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 291), keys16129, rep16129⟩

def keys16130 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep16130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 292) =
    some keys16130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses16130 keys16130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 292), keys16130, rep16130⟩

def keys16131 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep16131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 293) =
    some keys16131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses16131 keys16131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 293), keys16131, rep16131⟩

def keys16132 : List PatternKey := [⟨6, 7103, 8, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep16132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 294) =
    some keys16132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses16132 keys16132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 294), keys16132, rep16132⟩

def keys16133 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep16133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 295) =
    some keys16133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses16133 keys16133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 295), keys16133, rep16133⟩

def keys16134 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep16134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 296) =
    some keys16134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses16134 keys16134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 296), keys16134, rep16134⟩

def keys16135 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep16135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 297) =
    some keys16135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses16135 keys16135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 297), keys16135, rep16135⟩

def keys16136 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep16136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 298) =
    some keys16136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses16136 keys16136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 298), keys16136, rep16136⟩

def keys16137 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep16137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 299) =
    some keys16137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses16137 keys16137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 299), keys16137, rep16137⟩

def keys16138 : List PatternKey := [⟨6, 7101, 11, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep16138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 300) =
    some keys16138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses16138 keys16138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 300), keys16138, rep16138⟩

def keys16139 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep16139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 301) =
    some keys16139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses16139 keys16139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 301), keys16139, rep16139⟩

def keys16140 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep16140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 302) =
    some keys16140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses16140 keys16140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 302), keys16140, rep16140⟩

def keys16141 : List PatternKey := [⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep16141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 303) =
    some keys16141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses16141 keys16141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 303), keys16141, rep16141⟩

def keys16142 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep16142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 304) =
    some keys16142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses16142 keys16142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 304), keys16142, rep16142⟩

def keys16143 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep16143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 305) =
    some keys16143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses16143 keys16143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 305), keys16143, rep16143⟩

def keys16144 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep16144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 306) =
    some keys16144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses16144 keys16144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 306), keys16144, rep16144⟩

def keys16145 : List PatternKey := [⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep16145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 307) =
    some keys16145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses16145 keys16145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 307), keys16145, rep16145⟩

def keys16146 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep16146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 308) =
    some keys16146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses16146 keys16146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 308), keys16146, rep16146⟩

def keys16147 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep16147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 309) =
    some keys16147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses16147 keys16147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 309), keys16147, rep16147⟩

def keys16148 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep16148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 310) =
    some keys16148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses16148 keys16148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 310), keys16148, rep16148⟩

def keys16149 : List PatternKey := [⟨6, 7103, 12, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep16149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 311) =
    some keys16149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses16149 keys16149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 311), keys16149, rep16149⟩

def keys16150 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep16150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 312) =
    some keys16150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses16150 keys16150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 312), keys16150, rep16150⟩

def keys16151 : List PatternKey := [⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep16151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 313) =
    some keys16151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses16151 keys16151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 313), keys16151, rep16151⟩

def keys16152 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep16152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 314) =
    some keys16152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses16152 keys16152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 314), keys16152, rep16152⟩

def keys16153 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep16153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 315) =
    some keys16153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses16153 keys16153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 315), keys16153, rep16153⟩

def keys16154 : List PatternKey := [⟨6, 7166, 1, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep16154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 316) =
    some keys16154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses16154 keys16154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 316), keys16154, rep16154⟩

def keys16155 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep16155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 317) =
    some keys16155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses16155 keys16155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 317), keys16155, rep16155⟩

def keys16156 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep16156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 318) =
    some keys16156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses16156 keys16156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 318), keys16156, rep16156⟩

def keys16157 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep16157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 319) =
    some keys16157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses16157 keys16157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 319), keys16157, rep16157⟩

def keys16158 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep16158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 320) =
    some keys16158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses16158 keys16158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 320), keys16158, rep16158⟩

def keys16159 : List PatternKey := [⟨6, 7166, 11, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep16159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 321) =
    some keys16159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses16159 keys16159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 321), keys16159, rep16159⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16128, representative16129, representative16130, representative16131, representative16132, representative16133, representative16134, representative16135, representative16136, representative16137, representative16138, representative16139, representative16140, representative16141, representative16142, representative16143, representative16144, representative16145, representative16146, representative16147, representative16148, representative16149, representative16150, representative16151, representative16152, representative16153, representative16154, representative16155, representative16156, representative16157, representative16158, representative16159]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16128
