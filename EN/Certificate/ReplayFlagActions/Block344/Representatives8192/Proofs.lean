module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys8192 : List PatternKey := [⟨7, 39541, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (target8953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 117) =
    some keys8192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses8192 keys8192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 117), keys8192, rep8192⟩

def keys8193 : List PatternKey := [⟨7, 39541, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (target8951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 118) =
    some keys8193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses8193 keys8193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 118), keys8193, rep8193⟩

def keys8194 : List PatternKey := [⟨7, 39541, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (target8921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 119) =
    some keys8194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses8194 keys8194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 119), keys8194, rep8194⟩

def keys8195 : List PatternKey := [⟨7, 39541, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (target8954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 120) =
    some keys8195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses8195 keys8195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 120), keys8195, rep8195⟩

def keys8196 : List PatternKey := [⟨7, 39541, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (target8929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 121) =
    some keys8196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses8196 keys8196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 121), keys8196, rep8196⟩

def keys8197 : List PatternKey := [⟨7, 39541, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (target8912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 122) =
    some keys8197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses8197 keys8197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 122), keys8197, rep8197⟩

def keys8198 : List PatternKey := [⟨7, 39541, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (target8940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 123) =
    some keys8198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses8198 keys8198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 123), keys8198, rep8198⟩

def keys8199 : List PatternKey := [⟨7, 41966, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (target9189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 124) =
    some keys8199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses8199 keys8199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 124), keys8199, rep8199⟩

def keys8200 : List PatternKey := [⟨7, 41966, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (target9194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 125) =
    some keys8200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses8200 keys8200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 125), keys8200, rep8200⟩

def keys8201 : List PatternKey := [⟨7, 41966, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (target9192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 126) =
    some keys8201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses8201 keys8201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 126), keys8201, rep8201⟩

def keys8202 : List PatternKey := [⟨7, 41966, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove193), (target9175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 127) =
    some keys8202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses8202 keys8202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 127), keys8202, rep8202⟩

def keys8203 : List PatternKey := [⟨7, 41966, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (target9151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 128) =
    some keys8203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses8203 keys8203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 128), keys8203, rep8203⟩

def keys8204 : List PatternKey := [⟨7, 41966, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (target9195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 129) =
    some keys8204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses8204 keys8204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 129), keys8204, rep8204⟩

def keys8205 : List PatternKey := [⟨7, 41966, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (target9160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 130) =
    some keys8205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses8205 keys8205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 130), keys8205, rep8205⟩

def keys8206 : List PatternKey := [⟨7, 41966, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove193), (target9141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 131) =
    some keys8206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses8206 keys8206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 131), keys8206, rep8206⟩

def keys8207 : List PatternKey := [⟨7, 41966, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (target9180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 132) =
    some keys8207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses8207 keys8207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 132), keys8207, rep8207⟩

def keys8208 : List PatternKey := [⟨7, 43885, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 133) =
    some keys8208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses8208 keys8208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 133), keys8208, rep8208⟩

def keys8209 : List PatternKey := [⟨7, 43885, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 134) =
    some keys8209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses8209 keys8209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 134), keys8209, rep8209⟩

def keys8210 : List PatternKey := [⟨7, 43885, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 135) =
    some keys8210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses8210 keys8210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 135), keys8210, rep8210⟩

def keys8211 : List PatternKey := [⟨7, 43885, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 136) =
    some keys8211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses8211 keys8211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 136), keys8211, rep8211⟩

def keys8212 : List PatternKey := [⟨7, 43885, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 137) =
    some keys8212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses8212 keys8212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 137), keys8212, rep8212⟩

def keys8213 : List PatternKey := [⟨7, 43885, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove786)]

theorem rep8213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 138) =
    some keys8213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses8213 keys8213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 138), keys8213, rep8213⟩

def keys8214 : List PatternKey := [⟨7, 43885, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 139) =
    some keys8214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses8214 keys8214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 139), keys8214, rep8214⟩

def keys8215 : List PatternKey := [⟨7, 43885, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep8215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 140) =
    some keys8215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses8215 keys8215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 140), keys8215, rep8215⟩

def keys8216 : List PatternKey := [⟨7, 43885, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (target9458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove786)]

theorem rep8216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 141) =
    some keys8216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses8216 keys8216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 141), keys8216, rep8216⟩

def keys8217 : List PatternKey := [⟨7, 44014, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 142) =
    some keys8217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses8217 keys8217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 142), keys8217, rep8217⟩

def keys8218 : List PatternKey := [⟨7, 44014, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 143) =
    some keys8218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses8218 keys8218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 143), keys8218, rep8218⟩

def keys8219 : List PatternKey := [⟨7, 44014, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 144) =
    some keys8219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses8219 keys8219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 144), keys8219, rep8219⟩

def keys8220 : List PatternKey := [⟨7, 44014, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 145) =
    some keys8220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses8220 keys8220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 145), keys8220, rep8220⟩

def keys8221 : List PatternKey := [⟨7, 44014, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 146) =
    some keys8221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses8221 keys8221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 146), keys8221, rep8221⟩

def keys8222 : List PatternKey := [⟨7, 44014, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 147) =
    some keys8222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses8222 keys8222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 147), keys8222, rep8222⟩

def keys8223 : List PatternKey := [⟨7, 44014, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep8223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 148) =
    some keys8223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses8223 keys8223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 148), keys8223, rep8223⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8192, representative8193, representative8194, representative8195, representative8196, representative8197, representative8198, representative8199, representative8200, representative8201, representative8202, representative8203, representative8204, representative8205, representative8206, representative8207, representative8208, representative8209, representative8210, representative8211, representative8212, representative8213, representative8214, representative8215, representative8216, representative8217, representative8218, representative8219, representative8220, representative8221, representative8222, representative8223]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8192
