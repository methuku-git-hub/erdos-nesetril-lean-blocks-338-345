module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11072 : List PatternKey := [⟨7, 48627, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (target13148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 148) =
    some keys11072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses11072 keys11072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 148), keys11072, rep11072⟩

def keys11073 : List PatternKey := [⟨7, 48627, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove196), (target13146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 149) =
    some keys11073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses11073 keys11073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 149), keys11073, rep11073⟩

def keys11074 : List PatternKey := [⟨7, 48627, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (target13150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 150) =
    some keys11074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses11074 keys11074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 150), keys11074, rep11074⟩

def keys11075 : List PatternKey := [⟨7, 44539, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 151) =
    some keys11075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses11075 keys11075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 151), keys11075, rep11075⟩

def keys11076 : List PatternKey := [⟨7, 44539, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 152) =
    some keys11076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses11076 keys11076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 152), keys11076, rep11076⟩

def keys11077 : List PatternKey := [⟨7, 44539, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 153) =
    some keys11077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses11077 keys11077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 153), keys11077, rep11077⟩

def keys11078 : List PatternKey := [⟨7, 44539, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 154) =
    some keys11078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses11078 keys11078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 154), keys11078, rep11078⟩

def keys11079 : List PatternKey := [⟨7, 44539, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 155) =
    some keys11079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses11079 keys11079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 155), keys11079, rep11079⟩

def keys11080 : List PatternKey := [⟨7, 44539, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 156) =
    some keys11080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses11080 keys11080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 156), keys11080, rep11080⟩

def keys11081 : List PatternKey := [⟨7, 44539, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 157) =
    some keys11081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses11081 keys11081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 157), keys11081, rep11081⟩

def keys11082 : List PatternKey := [⟨7, 44539, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 158) =
    some keys11082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses11082 keys11082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 158), keys11082, rep11082⟩

def keys11083 : List PatternKey := [⟨7, 44539, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 159) =
    some keys11083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses11083 keys11083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 159), keys11083, rep11083⟩

def keys11084 : List PatternKey := [⟨7, 44539, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 160) =
    some keys11084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses11084 keys11084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 160), keys11084, rep11084⟩

def keys11085 : List PatternKey := [⟨7, 48631, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (target13879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep11085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 161) =
    some keys11085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses11085 keys11085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 161), keys11085, rep11085⟩

def keys11086 : List PatternKey := [⟨7, 48631, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (target13880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep11086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 162) =
    some keys11086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses11086 keys11086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 162), keys11086, rep11086⟩

def keys11087 : List PatternKey := [⟨7, 48631, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (target13881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep11087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 163) =
    some keys11087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses11087 keys11087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 163), keys11087, rep11087⟩

def keys11088 : List PatternKey := [⟨7, 48631, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (target13882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep11088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 164) =
    some keys11088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses11088 keys11088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 164), keys11088, rep11088⟩

def keys11089 : List PatternKey := [⟨7, 48631, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (target13880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove831)]

theorem rep11089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 165) =
    some keys11089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses11089 keys11089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 165), keys11089, rep11089⟩

def keys11090 : List PatternKey := [⟨7, 48631, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (target13880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove832)]

theorem rep11090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 166) =
    some keys11090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses11090 keys11090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 166), keys11090, rep11090⟩

def keys11091 : List PatternKey := [⟨7, 48631, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (target13882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove832)]

theorem rep11091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 167) =
    some keys11091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses11091 keys11091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 167), keys11091, rep11091⟩

def keys11092 : List PatternKey := [⟨7, 48631, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (target13880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove833)]

theorem rep11092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 168) =
    some keys11092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses11092 keys11092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 168), keys11092, rep11092⟩

def keys11093 : List PatternKey := [⟨7, 48631, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (target13884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove832)]

theorem rep11093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 169) =
    some keys11093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses11093 keys11093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 169), keys11093, rep11093⟩

def keys11094 : List PatternKey := [⟨7, 48631, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (target13883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep11094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 170) =
    some keys11094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses11094 keys11094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 170), keys11094, rep11094⟩

def keys11095 : List PatternKey := [⟨7, 48631, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (target13884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove833)]

theorem rep11095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 171) =
    some keys11095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses11095 keys11095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 171), keys11095, rep11095⟩

def keys11096 : List PatternKey := [⟨6, 1915, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 172) =
    some keys11096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses11096 keys11096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 172), keys11096, rep11096⟩

def keys11097 : List PatternKey := [⟨7, 44006, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove289), (target11929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 173) =
    some keys11097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses11097 keys11097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 173), keys11097, rep11097⟩

def keys11098 : List PatternKey := [⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 174) =
    some keys11098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses11098 keys11098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 174), keys11098, rep11098⟩

def keys11099 : List PatternKey := [⟨7, 44006, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove289), (target11915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 175) =
    some keys11099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses11099 keys11099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 175), keys11099, rep11099⟩

def keys11100 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 176) =
    some keys11100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses11100 keys11100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 176), keys11100, rep11100⟩

def keys11101 : List PatternKey := [⟨7, 44006, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove289), (target11930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 177) =
    some keys11101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses11101 keys11101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 177), keys11101, rep11101⟩

def keys11102 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 178) =
    some keys11102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses11102 keys11102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 178), keys11102, rep11102⟩

def keys11103 : List PatternKey := [⟨7, 44006, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove289), (target11920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 179) =
    some keys11103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses11103 keys11103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 179), keys11103, rep11103⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11072, representative11073, representative11074, representative11075, representative11076, representative11077, representative11078, representative11079, representative11080, representative11081, representative11082, representative11083, representative11084, representative11085, representative11086, representative11087, representative11088, representative11089, representative11090, representative11091, representative11092, representative11093, representative11094, representative11095, representative11096, representative11097, representative11098, representative11099, representative11100, representative11101, representative11102, representative11103]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11072
