module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30080 : List PatternKey := [⟨7, 380735, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 268) =
    some keys30080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses30080 keys30080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 268), keys30080, rep30080⟩

def keys30081 : List PatternKey := [⟨7, 380735, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 269) =
    some keys30081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses30081 keys30081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 269), keys30081, rep30081⟩

def keys30082 : List PatternKey := [⟨7, 380735, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 270) =
    some keys30082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses30082 keys30082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 270), keys30082, rep30082⟩

def keys30083 : List PatternKey := [⟨7, 380735, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 271) =
    some keys30083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses30083 keys30083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 271), keys30083, rep30083⟩

def keys30084 : List PatternKey := [⟨7, 380735, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 272) =
    some keys30084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses30084 keys30084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 272), keys30084, rep30084⟩

def keys30085 : List PatternKey := [⟨7, 380735, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 273) =
    some keys30085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses30085 keys30085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 273), keys30085, rep30085⟩

def keys30086 : List PatternKey := [⟨7, 380797, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 274) =
    some keys30086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses30086 keys30086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 274), keys30086, rep30086⟩

def keys30087 : List PatternKey := [⟨7, 380797, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 275) =
    some keys30087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses30087 keys30087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 275), keys30087, rep30087⟩

def keys30088 : List PatternKey := [⟨7, 380797, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 276) =
    some keys30088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses30088 keys30088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 276), keys30088, rep30088⟩

def keys30089 : List PatternKey := [⟨7, 380797, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 277) =
    some keys30089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses30089 keys30089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 277), keys30089, rep30089⟩

def keys30090 : List PatternKey := [⟨7, 380797, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 278) =
    some keys30090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses30090 keys30090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 278), keys30090, rep30090⟩

def keys30091 : List PatternKey := [⟨7, 380797, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 279) =
    some keys30091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses30091 keys30091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 279), keys30091, rep30091⟩

def keys30092 : List PatternKey := [⟨7, 380797, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 280) =
    some keys30092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses30092 keys30092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 280), keys30092, rep30092⟩

def keys30093 : List PatternKey := [⟨7, 380797, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 281) =
    some keys30093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses30093 keys30093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 281), keys30093, rep30093⟩

def keys30094 : List PatternKey := [⟨7, 380797, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 282) =
    some keys30094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses30094 keys30094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 282), keys30094, rep30094⟩

def keys30095 : List PatternKey := [⟨7, 380797, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 283) =
    some keys30095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses30095 keys30095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 283), keys30095, rep30095⟩

def keys30096 : List PatternKey := [⟨7, 380799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 284) =
    some keys30096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses30096 keys30096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 284), keys30096, rep30096⟩

def keys30097 : List PatternKey := [⟨7, 380799, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 285) =
    some keys30097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses30097 keys30097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 285), keys30097, rep30097⟩

def keys30098 : List PatternKey := [⟨7, 380799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 286) =
    some keys30098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses30098 keys30098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 286), keys30098, rep30098⟩

def keys30099 : List PatternKey := [⟨7, 380799, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 287) =
    some keys30099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses30099 keys30099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 287), keys30099, rep30099⟩

def keys30100 : List PatternKey := [⟨7, 380799, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 288) =
    some keys30100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses30100 keys30100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 288), keys30100, rep30100⟩

def keys30101 : List PatternKey := [⟨7, 380799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 289) =
    some keys30101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses30101 keys30101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 289), keys30101, rep30101⟩

def keys30102 : List PatternKey := [⟨7, 380799, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 290) =
    some keys30102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses30102 keys30102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 290), keys30102, rep30102⟩

def keys30103 : List PatternKey := [⟨7, 380799, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 291) =
    some keys30103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses30103 keys30103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 291), keys30103, rep30103⟩

def keys30104 : List PatternKey := [⟨7, 380799, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 292) =
    some keys30104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses30104 keys30104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 292), keys30104, rep30104⟩

def keys30105 : List PatternKey := [⟨7, 380799, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 293) =
    some keys30105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses30105 keys30105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 293), keys30105, rep30105⟩

def keys30106 : List PatternKey := [⟨7, 380799, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 294) =
    some keys30106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses30106 keys30106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 294), keys30106, rep30106⟩

def keys30107 : List PatternKey := [⟨7, 384701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 295) =
    some keys30107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses30107 keys30107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 295), keys30107, rep30107⟩

def keys30108 : List PatternKey := [⟨7, 384701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 296) =
    some keys30108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses30108 keys30108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 296), keys30108, rep30108⟩

def keys30109 : List PatternKey := [⟨7, 384701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 297) =
    some keys30109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses30109 keys30109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 297), keys30109, rep30109⟩

def keys30110 : List PatternKey := [⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 298) =
    some keys30110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses30110 keys30110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 298), keys30110, rep30110⟩

def keys30111 : List PatternKey := [⟨7, 384701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 299) =
    some keys30111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses30111 keys30111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 299), keys30111, rep30111⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30080, representative30081, representative30082, representative30083, representative30084, representative30085, representative30086, representative30087, representative30088, representative30089, representative30090, representative30091, representative30092, representative30093, representative30094, representative30095, representative30096, representative30097, representative30098, representative30099, representative30100, representative30101, representative30102, representative30103, representative30104, representative30105, representative30106, representative30107, representative30108, representative30109, representative30110, representative30111]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30080
