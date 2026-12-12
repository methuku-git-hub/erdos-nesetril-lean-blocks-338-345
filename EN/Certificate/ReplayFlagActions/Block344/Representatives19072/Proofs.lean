module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19072 : List PatternKey := [⟨6, 6014, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses19072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep19072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 219) =
    some keys19072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses19072 keys19072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 219), keys19072, rep19072⟩

def keys19073 : List PatternKey := [⟨6, 6014, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses19073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep19073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 220) =
    some keys19073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses19073 keys19073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 220), keys19073, rep19073⟩

def keys19074 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses19074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep19074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 221) =
    some keys19074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses19074 keys19074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 221), keys19074, rep19074⟩

def keys19075 : List PatternKey := [⟨6, 6014, 8, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses19075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep19075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 222) =
    some keys19075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses19075 keys19075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 222), keys19075, rep19075⟩

def keys19076 : List PatternKey := [⟨6, 6014, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses19076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep19076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 223) =
    some keys19076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses19076 keys19076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 223), keys19076, rep19076⟩

def keys19077 : List PatternKey := [⟨6, 6014, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses19077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep19077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 224) =
    some keys19077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses19077 keys19077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 224), keys19077, rep19077⟩

def keys19078 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses19078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep19078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 225) =
    some keys19078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses19078 keys19078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 225), keys19078, rep19078⟩

def keys19079 : List PatternKey := [⟨6, 7100, 2, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses19079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove54)]

theorem rep19079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 262) =
    some keys19079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses19079 keys19079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 262), keys19079, rep19079⟩

def keys19080 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses19080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove65)]

theorem rep19080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 263) =
    some keys19080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses19080 keys19080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 263), keys19080, rep19080⟩

def keys19081 : List PatternKey := [⟨6, 7100, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses19081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove59)]

theorem rep19081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 264) =
    some keys19081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses19081 keys19081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 264), keys19081, rep19081⟩

def keys19082 : List PatternKey := [⟨6, 7100, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses19082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove59)]

theorem rep19082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 267) =
    some keys19082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses19082 keys19082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 267), keys19082, rep19082⟩

def keys19083 : List PatternKey := [⟨6, 7100, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses19083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove57)]

theorem rep19083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 268) =
    some keys19083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses19083 keys19083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 268), keys19083, rep19083⟩

def keys19084 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses19084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove59)]

theorem rep19084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 270) =
    some keys19084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses19084 keys19084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 270), keys19084, rep19084⟩

def keys19085 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses19085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep19085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 271) =
    some keys19085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses19085 keys19085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 271), keys19085, rep19085⟩

def keys19086 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses19086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep19086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 272) =
    some keys19086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses19086 keys19086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 272), keys19086, rep19086⟩

def keys19087 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses19087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep19087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 273) =
    some keys19087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses19087 keys19087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 273), keys19087, rep19087⟩

def keys19088 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses19088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep19088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 274) =
    some keys19088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses19088 keys19088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 274), keys19088, rep19088⟩

def keys19089 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses19089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep19089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 275) =
    some keys19089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses19089 keys19089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 275), keys19089, rep19089⟩

def keys19090 : List PatternKey := [⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep19090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 276) =
    some keys19090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses19090 keys19090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 276), keys19090, rep19090⟩

def keys19091 : List PatternKey := [⟨6, 7101, 11, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses19091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep19091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 277) =
    some keys19091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses19091 keys19091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 277), keys19091, rep19091⟩

def keys19092 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep19092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 278) =
    some keys19092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses19092 keys19092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 278), keys19092, rep19092⟩

def keys19093 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep19093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 279) =
    some keys19093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses19093 keys19093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 279), keys19093, rep19093⟩

def keys19094 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep19094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 280) =
    some keys19094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses19094 keys19094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 280), keys19094, rep19094⟩

def keys19095 : List PatternKey := [⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep19095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 291) =
    some keys19095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses19095 keys19095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 291), keys19095, rep19095⟩

def keys19096 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep19096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 292) =
    some keys19096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses19096 keys19096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 292), keys19096, rep19096⟩

def keys19097 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep19097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 293) =
    some keys19097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses19097 keys19097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 293), keys19097, rep19097⟩

def keys19098 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep19098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 294) =
    some keys19098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses19098 keys19098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 294), keys19098, rep19098⟩

def keys19099 : List PatternKey := [⟨6, 7103, 12, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep19099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 298) =
    some keys19099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses19099 keys19099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 298), keys19099, rep19099⟩

def keys19100 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep19100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 299) =
    some keys19100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses19100 keys19100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 299), keys19100, rep19100⟩

def keys19101 : List PatternKey := [⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep19101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 301) =
    some keys19101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses19101 keys19101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 301), keys19101, rep19101⟩

def keys19102 : List PatternKey := [⟨7, 6581, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove485), (target8880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1120)]

theorem rep19102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 163) =
    some keys19102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses19102 keys19102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 163), keys19102, rep19102⟩

def keys19103 : List PatternKey := [⟨7, 6581, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove486), (target8881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1121)]

theorem rep19103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 164) =
    some keys19103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses19103 keys19103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 164), keys19103, rep19103⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19072, representative19073, representative19074, representative19075, representative19076, representative19077, representative19078, representative19079, representative19080, representative19081, representative19082, representative19083, representative19084, representative19085, representative19086, representative19087, representative19088, representative19089, representative19090, representative19091, representative19092, representative19093, representative19094, representative19095, representative19096, representative19097, representative19098, representative19099, representative19100, representative19101, representative19102, representative19103]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19072
