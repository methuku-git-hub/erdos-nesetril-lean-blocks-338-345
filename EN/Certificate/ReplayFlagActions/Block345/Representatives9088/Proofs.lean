module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys9088 : List PatternKey := [⟨7, 44415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 230) =
    some keys9088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses9088 keys9088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 230), keys9088, rep9088⟩

def keys9089 : List PatternKey := [⟨7, 44415, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 231) =
    some keys9089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses9089 keys9089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 231), keys9089, rep9089⟩

def keys9090 : List PatternKey := [⟨7, 44415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove952)]

theorem rep9090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 232) =
    some keys9090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses9090 keys9090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 232), keys9090, rep9090⟩

def keys9091 : List PatternKey := [⟨7, 44415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove952)]

theorem rep9091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 233) =
    some keys9091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses9091 keys9091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 233), keys9091, rep9091⟩

def keys9092 : List PatternKey := [⟨7, 44539, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 234) =
    some keys9092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses9092 keys9092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 234), keys9092, rep9092⟩

def keys9093 : List PatternKey := [⟨7, 44539, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 235) =
    some keys9093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses9093 keys9093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 235), keys9093, rep9093⟩

def keys9094 : List PatternKey := [⟨7, 44539, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 236) =
    some keys9094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses9094 keys9094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 236), keys9094, rep9094⟩

def keys9095 : List PatternKey := [⟨7, 44539, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 237) =
    some keys9095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses9095 keys9095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 237), keys9095, rep9095⟩

def keys9096 : List PatternKey := [⟨7, 44539, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 238) =
    some keys9096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses9096 keys9096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 238), keys9096, rep9096⟩

def keys9097 : List PatternKey := [⟨7, 44539, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 239) =
    some keys9097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses9097 keys9097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 239), keys9097, rep9097⟩

def keys9098 : List PatternKey := [⟨7, 44539, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 240) =
    some keys9098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses9098 keys9098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 240), keys9098, rep9098⟩

def keys9099 : List PatternKey := [⟨7, 44539, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 241) =
    some keys9099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses9099 keys9099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 241), keys9099, rep9099⟩

def keys9100 : List PatternKey := [⟨7, 44539, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 242) =
    some keys9100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses9100 keys9100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 242), keys9100, rep9100⟩

def keys9101 : List PatternKey := [⟨7, 44539, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 243) =
    some keys9101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses9101 keys9101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 243), keys9101, rep9101⟩

def keys9102 : List PatternKey := [⟨7, 44543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 244) =
    some keys9102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses9102 keys9102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 244), keys9102, rep9102⟩

def keys9103 : List PatternKey := [⟨7, 44543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 245) =
    some keys9103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses9103 keys9103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 245), keys9103, rep9103⟩

def keys9104 : List PatternKey := [⟨7, 44543, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 246) =
    some keys9104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9104 keys9104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 246), keys9104, rep9104⟩

def keys9105 : List PatternKey := [⟨7, 44543, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 247) =
    some keys9105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses9105 keys9105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 247), keys9105, rep9105⟩

def keys9106 : List PatternKey := [⟨7, 44543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove963)]

theorem rep9106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 248) =
    some keys9106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9106 keys9106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 248), keys9106, rep9106⟩

def keys9107 : List PatternKey := [⟨7, 44543, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 249) =
    some keys9107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9107 keys9107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 249), keys9107, rep9107⟩

def keys9108 : List PatternKey := [⟨7, 44543, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 250) =
    some keys9108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9108 keys9108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 250), keys9108, rep9108⟩

def keys9109 : List PatternKey := [⟨7, 44543, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 251) =
    some keys9109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9109 keys9109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 251), keys9109, rep9109⟩

def keys9110 : List PatternKey := [⟨7, 44543, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 252) =
    some keys9110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses9110 keys9110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 252), keys9110, rep9110⟩

def keys9111 : List PatternKey := [⟨7, 44543, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove963)]

theorem rep9111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 253) =
    some keys9111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9111 keys9111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 253), keys9111, rep9111⟩

def keys9112 : List PatternKey := [⟨7, 44543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove963)]

theorem rep9112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 254) =
    some keys9112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9112 keys9112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 254), keys9112, rep9112⟩

def keys9113 : List PatternKey := [⟨7, 44859, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 255) =
    some keys9113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9113 keys9113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 255), keys9113, rep9113⟩

def keys9114 : List PatternKey := [⟨7, 44859, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 256) =
    some keys9114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses9114 keys9114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 256), keys9114, rep9114⟩

def keys9115 : List PatternKey := [⟨7, 44859, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 257) =
    some keys9115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9115 keys9115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 257), keys9115, rep9115⟩

def keys9116 : List PatternKey := [⟨7, 44859, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 258) =
    some keys9116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9116 keys9116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 258), keys9116, rep9116⟩

def keys9117 : List PatternKey := [⟨7, 44859, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 259) =
    some keys9117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9117 keys9117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 259), keys9117, rep9117⟩

def keys9118 : List PatternKey := [⟨7, 44859, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 260) =
    some keys9118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9118 keys9118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 260), keys9118, rep9118⟩

def keys9119 : List PatternKey := [⟨7, 44859, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 261) =
    some keys9119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9119 keys9119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 261), keys9119, rep9119⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9088, representative9089, representative9090, representative9091, representative9092, representative9093, representative9094, representative9095, representative9096, representative9097, representative9098, representative9099, representative9100, representative9101, representative9102, representative9103, representative9104, representative9105, representative9106, representative9107, representative9108, representative9109, representative9110, representative9111, representative9112, representative9113, representative9114, representative9115, representative9116, representative9117, representative9118, representative9119]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9088
