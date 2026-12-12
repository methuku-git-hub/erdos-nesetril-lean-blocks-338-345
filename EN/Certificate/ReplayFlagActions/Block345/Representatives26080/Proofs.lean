module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26080 : List PatternKey := [⟨7, 380279, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 283) =
    some keys26080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses26080 keys26080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 283), keys26080, rep26080⟩

def keys26081 : List PatternKey := [⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 284) =
    some keys26081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses26081 keys26081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 284), keys26081, rep26081⟩

def keys26082 : List PatternKey := [⟨7, 380287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 285) =
    some keys26082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses26082 keys26082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 285), keys26082, rep26082⟩

def keys26083 : List PatternKey := [⟨7, 380287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 286) =
    some keys26083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses26083 keys26083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 286), keys26083, rep26083⟩

def keys26084 : List PatternKey := [⟨7, 380287, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 287) =
    some keys26084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses26084 keys26084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 287), keys26084, rep26084⟩

def keys26085 : List PatternKey := [⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove574), (target18071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 288) =
    some keys26085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses26085 keys26085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 288), keys26085, rep26085⟩

def keys26086 : List PatternKey := [⟨7, 380287, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 289) =
    some keys26086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses26086 keys26086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 289), keys26086, rep26086⟩

def keys26087 : List PatternKey := [⟨7, 380287, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 290) =
    some keys26087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses26087 keys26087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 290), keys26087, rep26087⟩

def keys26088 : List PatternKey := [⟨7, 380287, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 291) =
    some keys26088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses26088 keys26088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 291), keys26088, rep26088⟩

def keys26089 : List PatternKey := [⟨7, 380287, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 292) =
    some keys26089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses26089 keys26089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 292), keys26089, rep26089⟩

def keys26090 : List PatternKey := [⟨7, 380287, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove574), (target18106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 293) =
    some keys26090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses26090 keys26090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 293), keys26090, rep26090⟩

def keys26091 : List PatternKey := [⟨7, 380287, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove574), (target18107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 294) =
    some keys26091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses26091 keys26091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 294), keys26091, rep26091⟩

def keys26092 : List PatternKey := [⟨7, 120571, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 295) =
    some keys26092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses26092 keys26092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 295), keys26092, rep26092⟩

def keys26093 : List PatternKey := [⟨7, 120571, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 296) =
    some keys26093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses26093 keys26093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 296), keys26093, rep26093⟩

def keys26094 : List PatternKey := [⟨7, 120571, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 297) =
    some keys26094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses26094 keys26094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 297), keys26094, rep26094⟩

def keys26095 : List PatternKey := [⟨7, 120571, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 298) =
    some keys26095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses26095 keys26095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 298), keys26095, rep26095⟩

def keys26096 : List PatternKey := [⟨7, 120571, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 299) =
    some keys26096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses26096 keys26096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 299), keys26096, rep26096⟩

def keys26097 : List PatternKey := [⟨7, 120571, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 300) =
    some keys26097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses26097 keys26097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 300), keys26097, rep26097⟩

def keys26098 : List PatternKey := [⟨7, 120571, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 301) =
    some keys26098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses26098 keys26098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 301), keys26098, rep26098⟩

def keys26099 : List PatternKey := [⟨7, 120571, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 302) =
    some keys26099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses26099 keys26099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 302), keys26099, rep26099⟩

def keys26100 : List PatternKey := [⟨7, 120571, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 303) =
    some keys26100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses26100 keys26100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 303), keys26100, rep26100⟩

def keys26101 : List PatternKey := [⟨7, 120571, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 304) =
    some keys26101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses26101 keys26101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 304), keys26101, rep26101⟩

def keys26102 : List PatternKey := [⟨7, 120703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1306)]

theorem rep26102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 305) =
    some keys26102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses26102 keys26102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 305), keys26102, rep26102⟩

def keys26103 : List PatternKey := [⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1308)]

theorem rep26103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 306) =
    some keys26103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses26103 keys26103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 306), keys26103, rep26103⟩

def keys26104 : List PatternKey := [⟨7, 120703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 307) =
    some keys26104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses26104 keys26104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 307), keys26104, rep26104⟩

def keys26105 : List PatternKey := [⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1308)]

theorem rep26105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 308) =
    some keys26105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses26105 keys26105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 308), keys26105, rep26105⟩

def keys26106 : List PatternKey := [⟨7, 120703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1306)]

theorem rep26106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 309) =
    some keys26106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses26106 keys26106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 309), keys26106, rep26106⟩

def keys26107 : List PatternKey := [⟨7, 120703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1308)]

theorem rep26107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 310) =
    some keys26107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses26107 keys26107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 310), keys26107, rep26107⟩

def keys26108 : List PatternKey := [⟨7, 120703, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1308)]

theorem rep26108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 311) =
    some keys26108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses26108 keys26108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 311), keys26108, rep26108⟩

def keys26109 : List PatternKey := [⟨7, 120703, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1308)]

theorem rep26109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 312) =
    some keys26109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses26109 keys26109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 312), keys26109, rep26109⟩

def keys26110 : List PatternKey := [⟨7, 120703, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1308)]

theorem rep26110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 313) =
    some keys26110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses26110 keys26110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 313), keys26110, rep26110⟩

def keys26111 : List PatternKey := [⟨7, 120703, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1306)]

theorem rep26111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 314) =
    some keys26111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses26111 keys26111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 314), keys26111, rep26111⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26080, representative26081, representative26082, representative26083, representative26084, representative26085, representative26086, representative26087, representative26088, representative26089, representative26090, representative26091, representative26092, representative26093, representative26094, representative26095, representative26096, representative26097, representative26098, representative26099, representative26100, representative26101, representative26102, representative26103, representative26104, representative26105, representative26106, representative26107, representative26108, representative26109, representative26110, representative26111]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26080
