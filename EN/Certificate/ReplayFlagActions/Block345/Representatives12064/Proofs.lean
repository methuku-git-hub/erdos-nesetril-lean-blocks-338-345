module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12064 : List PatternKey := [⟨7, 48627, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove297), (target13170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep12064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 209) =
    some keys12064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses12064 keys12064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 209), keys12064, rep12064⟩

def keys12065 : List PatternKey := [⟨7, 48627, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (target13197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep12065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 210) =
    some keys12065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses12065 keys12065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 210), keys12065, rep12065⟩

def keys12066 : List PatternKey := [⟨7, 48627, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (target13220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep12066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 211) =
    some keys12066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses12066 keys12066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 211), keys12066, rep12066⟩

def keys12067 : List PatternKey := [⟨7, 48627, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove299), (target13215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep12067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 212) =
    some keys12067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses12067 keys12067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 212), keys12067, rep12067⟩

def keys12068 : List PatternKey := [⟨7, 48627, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (target13210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep12068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 213) =
    some keys12068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses12068 keys12068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 213), keys12068, rep12068⟩

def keys12069 : List PatternKey := [⟨7, 48627, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (target13222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep12069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 214) =
    some keys12069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses12069 keys12069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 214), keys12069, rep12069⟩

def keys12070 : List PatternKey := [⟨7, 44283, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (target12093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep12070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 215) =
    some keys12070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses12070 keys12070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 215), keys12070, rep12070⟩

def keys12071 : List PatternKey := [⟨7, 44283, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (target12048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep12071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 216) =
    some keys12071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses12071 keys12071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 216), keys12071, rep12071⟩

def keys12072 : List PatternKey := [⟨7, 44283, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (target12104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep12072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 217) =
    some keys12072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses12072 keys12072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 217), keys12072, rep12072⟩

def keys12073 : List PatternKey := [⟨7, 44283, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (target12099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep12073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 218) =
    some keys12073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses12073 keys12073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 218), keys12073, rep12073⟩

def keys12074 : List PatternKey := [⟨7, 44283, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (target12059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep12074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 219) =
    some keys12074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses12074 keys12074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 219), keys12074, rep12074⟩

def keys12075 : List PatternKey := [⟨7, 44283, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (target12108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep12075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 220) =
    some keys12075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses12075 keys12075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 220), keys12075, rep12075⟩

def keys12076 : List PatternKey := [⟨7, 44283, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (target12086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep12076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 221) =
    some keys12076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses12076 keys12076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 221), keys12076, rep12076⟩

def keys12077 : List PatternKey := [⟨7, 44283, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (target12069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep12077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 222) =
    some keys12077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses12077 keys12077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 222), keys12077, rep12077⟩

def keys12078 : List PatternKey := [⟨7, 44283, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (target12112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep12078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 223) =
    some keys12078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses12078 keys12078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 223), keys12078, rep12078⟩

def keys12079 : List PatternKey := [⟨7, 44539, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep12079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 224) =
    some keys12079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses12079 keys12079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 224), keys12079, rep12079⟩

def keys12080 : List PatternKey := [⟨7, 44539, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep12080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 225) =
    some keys12080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses12080 keys12080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 225), keys12080, rep12080⟩

def keys12081 : List PatternKey := [⟨7, 44539, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep12081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 226) =
    some keys12081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses12081 keys12081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 226), keys12081, rep12081⟩

def keys12082 : List PatternKey := [⟨7, 44539, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep12082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 227) =
    some keys12082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses12082 keys12082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 227), keys12082, rep12082⟩

def keys12083 : List PatternKey := [⟨7, 44539, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove969)]

theorem rep12083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 228) =
    some keys12083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses12083 keys12083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 228), keys12083, rep12083⟩

def keys12084 : List PatternKey := [⟨7, 44539, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove970)]

theorem rep12084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 229) =
    some keys12084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses12084 keys12084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 229), keys12084, rep12084⟩

def keys12085 : List PatternKey := [⟨7, 44539, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep12085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 230) =
    some keys12085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses12085 keys12085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 230), keys12085, rep12085⟩

def keys12086 : List PatternKey := [⟨7, 44539, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove970)]

theorem rep12086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 231) =
    some keys12086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses12086 keys12086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 231), keys12086, rep12086⟩

def keys12087 : List PatternKey := [⟨7, 44539, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove971)]

theorem rep12087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 232) =
    some keys12087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses12087 keys12087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 232), keys12087, rep12087⟩

def keys12088 : List PatternKey := [⟨7, 44539, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep12088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 233) =
    some keys12088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses12088 keys12088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 233), keys12088, rep12088⟩

def keys12089 : List PatternKey := [⟨7, 44539, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep12089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 234) =
    some keys12089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses12089 keys12089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 234), keys12089, rep12089⟩

def keys12090 : List PatternKey := [⟨7, 44539, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep12090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 235) =
    some keys12090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses12090 keys12090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 235), keys12090, rep12090⟩

def keys12091 : List PatternKey := [⟨7, 44539, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep12091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 236) =
    some keys12091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses12091 keys12091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 236), keys12091, rep12091⟩

def keys12092 : List PatternKey := [⟨7, 44539, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep12092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 237) =
    some keys12092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses12092 keys12092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 237), keys12092, rep12092⟩

def keys12093 : List PatternKey := [⟨7, 44539, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep12093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 238) =
    some keys12093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses12093 keys12093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 238), keys12093, rep12093⟩

def keys12094 : List PatternKey := [⟨7, 44539, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep12094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 239) =
    some keys12094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses12094 keys12094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 239), keys12094, rep12094⟩

def keys12095 : List PatternKey := [⟨7, 44539, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep12095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 240) =
    some keys12095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses12095 keys12095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 240), keys12095, rep12095⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12064, representative12065, representative12066, representative12067, representative12068, representative12069, representative12070, representative12071, representative12072, representative12073, representative12074, representative12075, representative12076, representative12077, representative12078, representative12079, representative12080, representative12081, representative12082, representative12083, representative12084, representative12085, representative12086, representative12087, representative12088, representative12089, representative12090, representative12091, representative12092, representative12093, representative12094, representative12095]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12064
