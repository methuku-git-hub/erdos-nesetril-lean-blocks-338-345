module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys5056 : List PatternKey := [⟨7, 44406, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (target10750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove969)]

theorem rep5056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 232) =
    some keys5056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses5056 keys5056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 232), keys5056, rep5056⟩

def keys5057 : List PatternKey := [⟨7, 44406, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (target10751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove969)]

theorem rep5057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 233) =
    some keys5057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses5057 keys5057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 233), keys5057, rep5057⟩

def keys5058 : List PatternKey := [⟨7, 44537, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (target10862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 234) =
    some keys5058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses5058 keys5058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 234), keys5058, rep5058⟩

def keys5059 : List PatternKey := [⟨7, 44537, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (target10891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 235) =
    some keys5059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses5059 keys5059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 235), keys5059, rep5059⟩

def keys5060 : List PatternKey := [⟨7, 44537, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (target10892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 236) =
    some keys5060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses5060 keys5060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 236), keys5060, rep5060⟩

def keys5061 : List PatternKey := [⟨7, 44537, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (target10886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 237) =
    some keys5061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses5061 keys5061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 237), keys5061, rep5061⟩

def keys5062 : List PatternKey := [⟨7, 44537, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (target10870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 238) =
    some keys5062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses5062 keys5062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 238), keys5062, rep5062⟩

def keys5063 : List PatternKey := [⟨7, 44537, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (target10878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 239) =
    some keys5063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses5063 keys5063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 239), keys5063, rep5063⟩

def keys5064 : List PatternKey := [⟨7, 44537, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (target10895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 240) =
    some keys5064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses5064 keys5064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 240), keys5064, rep5064⟩

def keys5065 : List PatternKey := [⟨7, 44537, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (target10893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 241) =
    some keys5065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses5065 keys5065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 241), keys5065, rep5065⟩

def keys5066 : List PatternKey := [⟨7, 44537, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (target10894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 242) =
    some keys5066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses5066 keys5066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 242), keys5066, rep5066⟩

def keys5067 : List PatternKey := [⟨7, 44413, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove977)]

theorem rep5067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 243) =
    some keys5067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses5067 keys5067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 243), keys5067, rep5067⟩

def keys5068 : List PatternKey := [⟨7, 44413, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove977)]

theorem rep5068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 244) =
    some keys5068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses5068 keys5068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 244), keys5068, rep5068⟩

def keys5069 : List PatternKey := [⟨7, 44413, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove977)]

theorem rep5069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 245) =
    some keys5069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses5069 keys5069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 245), keys5069, rep5069⟩

def keys5070 : List PatternKey := [⟨7, 44413, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove977)]

theorem rep5070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 246) =
    some keys5070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses5070 keys5070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 246), keys5070, rep5070⟩

def keys5071 : List PatternKey := [⟨7, 44413, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove977)]

theorem rep5071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 247) =
    some keys5071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses5071 keys5071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 247), keys5071, rep5071⟩

def keys5072 : List PatternKey := [⟨7, 44413, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove979)]

theorem rep5072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 248) =
    some keys5072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses5072 keys5072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 248), keys5072, rep5072⟩

def keys5073 : List PatternKey := [⟨7, 44413, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove977)]

theorem rep5073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 249) =
    some keys5073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses5073 keys5073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 249), keys5073, rep5073⟩

def keys5074 : List PatternKey := [⟨7, 44413, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove977)]

theorem rep5074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 250) =
    some keys5074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses5074 keys5074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 250), keys5074, rep5074⟩

def keys5075 : List PatternKey := [⟨7, 44413, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove977)]

theorem rep5075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 251) =
    some keys5075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses5075 keys5075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 251), keys5075, rep5075⟩

def keys5076 : List PatternKey := [⟨7, 44541, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 252) =
    some keys5076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses5076 keys5076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 252), keys5076, rep5076⟩

def keys5077 : List PatternKey := [⟨7, 44541, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 253) =
    some keys5077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses5077 keys5077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 253), keys5077, rep5077⟩

def keys5078 : List PatternKey := [⟨7, 44541, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 254) =
    some keys5078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses5078 keys5078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 254), keys5078, rep5078⟩

def keys5079 : List PatternKey := [⟨7, 44541, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 255) =
    some keys5079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses5079 keys5079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 255), keys5079, rep5079⟩

def keys5080 : List PatternKey := [⟨7, 44541, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 256) =
    some keys5080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses5080 keys5080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 256), keys5080, rep5080⟩

def keys5081 : List PatternKey := [⟨7, 44541, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 257) =
    some keys5081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses5081 keys5081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 257), keys5081, rep5081⟩

def keys5082 : List PatternKey := [⟨7, 44541, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove983)]

theorem rep5082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 258) =
    some keys5082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses5082 keys5082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 258), keys5082, rep5082⟩

def keys5083 : List PatternKey := [⟨7, 44541, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 259) =
    some keys5083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses5083 keys5083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 259), keys5083, rep5083⟩

def keys5084 : List PatternKey := [⟨7, 44541, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 260) =
    some keys5084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses5084 keys5084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 260), keys5084, rep5084⟩

def keys5085 : List PatternKey := [⟨7, 44541, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 261) =
    some keys5085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses5085 keys5085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 261), keys5085, rep5085⟩

def keys5086 : List PatternKey := [⟨7, 48825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep5086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 262) =
    some keys5086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses5086 keys5086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 262), keys5086, rep5086⟩

def keys5087 : List PatternKey := [⟨7, 48825, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep5087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 263) =
    some keys5087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses5087 keys5087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 263), keys5087, rep5087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5056, representative5057, representative5058, representative5059, representative5060, representative5061, representative5062, representative5063, representative5064, representative5065, representative5066, representative5067, representative5068, representative5069, representative5070, representative5071, representative5072, representative5073, representative5074, representative5075, representative5076, representative5077, representative5078, representative5079, representative5080, representative5081, representative5082, representative5083, representative5084, representative5085, representative5086, representative5087]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5056
