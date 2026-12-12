module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11136 : List PatternKey := [⟨7, 48627, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove299), (target13158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 212) =
    some keys11136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses11136 keys11136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 212), keys11136, rep11136⟩

def keys11137 : List PatternKey := [⟨7, 48627, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (target13157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 213) =
    some keys11137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses11137 keys11137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 213), keys11137, rep11137⟩

def keys11138 : List PatternKey := [⟨7, 48627, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove296), (target13162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 214) =
    some keys11138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses11138 keys11138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 214), keys11138, rep11138⟩

def keys11139 : List PatternKey := [⟨7, 44283, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (target12089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 215) =
    some keys11139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses11139 keys11139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 215), keys11139, rep11139⟩

def keys11140 : List PatternKey := [⟨7, 44283, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (target12044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 216) =
    some keys11140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses11140 keys11140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 216), keys11140, rep11140⟩

def keys11141 : List PatternKey := [⟨7, 44283, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (target12091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 217) =
    some keys11141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses11141 keys11141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 217), keys11141, rep11141⟩

def keys11142 : List PatternKey := [⟨7, 44283, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (target12090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 218) =
    some keys11142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses11142 keys11142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 218), keys11142, rep11142⟩

def keys11143 : List PatternKey := [⟨7, 44283, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (target12055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 219) =
    some keys11143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses11143 keys11143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 219), keys11143, rep11143⟩

def keys11144 : List PatternKey := [⟨7, 44283, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (target12092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 220) =
    some keys11144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses11144 keys11144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 220), keys11144, rep11144⟩

def keys11145 : List PatternKey := [⟨7, 44283, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (target12082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 221) =
    some keys11145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses11145 keys11145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 221), keys11145, rep11145⟩

def keys11146 : List PatternKey := [⟨7, 44283, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (target12065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 222) =
    some keys11146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses11146 keys11146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 222), keys11146, rep11146⟩

def keys11147 : List PatternKey := [⟨7, 44283, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (target12094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 223) =
    some keys11147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses11147 keys11147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 223), keys11147, rep11147⟩

def keys11148 : List PatternKey := [⟨7, 44539, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 224) =
    some keys11148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses11148 keys11148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 224), keys11148, rep11148⟩

def keys11149 : List PatternKey := [⟨7, 44539, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 225) =
    some keys11149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses11149 keys11149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 225), keys11149, rep11149⟩

def keys11150 : List PatternKey := [⟨7, 44539, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 226) =
    some keys11150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses11150 keys11150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 226), keys11150, rep11150⟩

def keys11151 : List PatternKey := [⟨7, 44539, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 227) =
    some keys11151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses11151 keys11151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 227), keys11151, rep11151⟩

def keys11152 : List PatternKey := [⟨7, 44539, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 228) =
    some keys11152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses11152 keys11152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 228), keys11152, rep11152⟩

def keys11153 : List PatternKey := [⟨7, 44539, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 229) =
    some keys11153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses11153 keys11153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 229), keys11153, rep11153⟩

def keys11154 : List PatternKey := [⟨7, 44539, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 230) =
    some keys11154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses11154 keys11154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 230), keys11154, rep11154⟩

def keys11155 : List PatternKey := [⟨7, 44539, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 231) =
    some keys11155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses11155 keys11155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 231), keys11155, rep11155⟩

def keys11156 : List PatternKey := [⟨7, 44539, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 232) =
    some keys11156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses11156 keys11156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 232), keys11156, rep11156⟩

def keys11157 : List PatternKey := [⟨7, 44539, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 233) =
    some keys11157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses11157 keys11157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 233), keys11157, rep11157⟩

def keys11158 : List PatternKey := [⟨7, 44539, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 234) =
    some keys11158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses11158 keys11158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 234), keys11158, rep11158⟩

def keys11159 : List PatternKey := [⟨7, 44539, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 235) =
    some keys11159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses11159 keys11159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 235), keys11159, rep11159⟩

def keys11160 : List PatternKey := [⟨7, 44539, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 236) =
    some keys11160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses11160 keys11160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 236), keys11160, rep11160⟩

def keys11161 : List PatternKey := [⟨7, 44539, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 237) =
    some keys11161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses11161 keys11161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 237), keys11161, rep11161⟩

def keys11162 : List PatternKey := [⟨7, 44539, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 238) =
    some keys11162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses11162 keys11162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 238), keys11162, rep11162⟩

def keys11163 : List PatternKey := [⟨7, 44539, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 239) =
    some keys11163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses11163 keys11163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 239), keys11163, rep11163⟩

def keys11164 : List PatternKey := [⟨7, 44539, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 240) =
    some keys11164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses11164 keys11164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 240), keys11164, rep11164⟩

def keys11165 : List PatternKey := [⟨7, 44539, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 241) =
    some keys11165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses11165 keys11165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 241), keys11165, rep11165⟩

def keys11166 : List PatternKey := [⟨7, 44539, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 242) =
    some keys11166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses11166 keys11166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 242), keys11166, rep11166⟩

def keys11167 : List PatternKey := [⟨7, 44539, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 243) =
    some keys11167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses11167 keys11167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 243), keys11167, rep11167⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11136, representative11137, representative11138, representative11139, representative11140, representative11141, representative11142, representative11143, representative11144, representative11145, representative11146, representative11147, representative11148, representative11149, representative11150, representative11151, representative11152, representative11153, representative11154, representative11155, representative11156, representative11157, representative11158, representative11159, representative11160, representative11161, representative11162, representative11163, representative11164, representative11165, representative11166, representative11167]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11136
