module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys8960 : List PatternKey := [⟨7, 41966, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (target9163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 132) =
    some keys8960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses8960 keys8960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 132), keys8960, rep8960⟩

def keys8961 : List PatternKey := [⟨7, 43885, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 133) =
    some keys8961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses8961 keys8961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 133), keys8961, rep8961⟩

def keys8962 : List PatternKey := [⟨7, 43885, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 134) =
    some keys8962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses8962 keys8962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 134), keys8962, rep8962⟩

def keys8963 : List PatternKey := [⟨7, 43885, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 135) =
    some keys8963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses8963 keys8963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 135), keys8963, rep8963⟩

def keys8964 : List PatternKey := [⟨7, 43885, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 136) =
    some keys8964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses8964 keys8964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 136), keys8964, rep8964⟩

def keys8965 : List PatternKey := [⟨7, 43885, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 137) =
    some keys8965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses8965 keys8965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 137), keys8965, rep8965⟩

def keys8966 : List PatternKey := [⟨7, 43885, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove786)]

theorem rep8966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 138) =
    some keys8966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses8966 keys8966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 138), keys8966, rep8966⟩

def keys8967 : List PatternKey := [⟨7, 43885, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 139) =
    some keys8967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses8967 keys8967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 139), keys8967, rep8967⟩

def keys8968 : List PatternKey := [⟨7, 43885, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 140) =
    some keys8968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses8968 keys8968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 140), keys8968, rep8968⟩

def keys8969 : List PatternKey := [⟨7, 43885, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove786)]

theorem rep8969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 141) =
    some keys8969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses8969 keys8969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 141), keys8969, rep8969⟩

def keys8970 : List PatternKey := [⟨7, 44014, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 142) =
    some keys8970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses8970 keys8970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 142), keys8970, rep8970⟩

def keys8971 : List PatternKey := [⟨7, 44014, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 143) =
    some keys8971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses8971 keys8971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 143), keys8971, rep8971⟩

def keys8972 : List PatternKey := [⟨7, 44014, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 144) =
    some keys8972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses8972 keys8972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 144), keys8972, rep8972⟩

def keys8973 : List PatternKey := [⟨7, 44014, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 145) =
    some keys8973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses8973 keys8973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 145), keys8973, rep8973⟩

def keys8974 : List PatternKey := [⟨7, 44014, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 146) =
    some keys8974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses8974 keys8974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 146), keys8974, rep8974⟩

def keys8975 : List PatternKey := [⟨7, 44014, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 147) =
    some keys8975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses8975 keys8975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 147), keys8975, rep8975⟩

def keys8976 : List PatternKey := [⟨7, 44014, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 148) =
    some keys8976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses8976 keys8976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 148), keys8976, rep8976⟩

def keys8977 : List PatternKey := [⟨7, 44014, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 149) =
    some keys8977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses8977 keys8977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 149), keys8977, rep8977⟩

def keys8978 : List PatternKey := [⟨7, 44014, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 150) =
    some keys8978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses8978 keys8978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 150), keys8978, rep8978⟩

def keys8979 : List PatternKey := [⟨7, 44014, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 151) =
    some keys8979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses8979 keys8979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 151), keys8979, rep8979⟩

def keys8980 : List PatternKey := [⟨6, 762, 4, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 152) =
    some keys8980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses8980 keys8980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 152), keys8980, rep8980⟩

def keys8981 : List PatternKey := [⟨7, 6892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 153) =
    some keys8981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses8981 keys8981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 153), keys8981, rep8981⟩

def keys8982 : List PatternKey := [⟨6, 762, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 154) =
    some keys8982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses8982 keys8982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 154), keys8982, rep8982⟩

def keys8983 : List PatternKey := [⟨7, 6892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 155) =
    some keys8983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses8983 keys8983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 155), keys8983, rep8983⟩

def keys8984 : List PatternKey := [⟨6, 762, 4, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 156) =
    some keys8984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses8984 keys8984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 156), keys8984, rep8984⟩

def keys8985 : List PatternKey := [⟨7, 6892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 157) =
    some keys8985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses8985 keys8985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 157), keys8985, rep8985⟩

def keys8986 : List PatternKey := [⟨6, 762, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 158) =
    some keys8986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses8986 keys8986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 158), keys8986, rep8986⟩

def keys8987 : List PatternKey := [⟨7, 6892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 159) =
    some keys8987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses8987 keys8987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 159), keys8987, rep8987⟩

def keys8988 : List PatternKey := [⟨6, 762, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 160) =
    some keys8988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses8988 keys8988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 160), keys8988, rep8988⟩

def keys8989 : List PatternKey := [⟨7, 6892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 161) =
    some keys8989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses8989 keys8989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 161), keys8989, rep8989⟩

def keys8990 : List PatternKey := [⟨6, 762, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 162) =
    some keys8990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses8990 keys8990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 162), keys8990, rep8990⟩

def keys8991 : List PatternKey := [⟨7, 6892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep8991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 163) =
    some keys8991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses8991 keys8991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 163), keys8991, rep8991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8960, representative8961, representative8962, representative8963, representative8964, representative8965, representative8966, representative8967, representative8968, representative8969, representative8970, representative8971, representative8972, representative8973, representative8974, representative8975, representative8976, representative8977, representative8978, representative8979, representative8980, representative8981, representative8982, representative8983, representative8984, representative8985, representative8986, representative8987, representative8988, representative8989, representative8990, representative8991]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8960
