module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19200 : List PatternKey := [⟨7, 15277, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 198) =
    some keys19200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses19200 keys19200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 198), keys19200, rep19200⟩

def keys19201 : List PatternKey := [⟨7, 15277, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 199) =
    some keys19201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses19201 keys19201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 199), keys19201, rep19201⟩

def keys19202 : List PatternKey := [⟨7, 15277, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 200) =
    some keys19202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses19202 keys19202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 200), keys19202, rep19202⟩

def keys19203 : List PatternKey := [⟨7, 15277, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove506), (target9491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 201) =
    some keys19203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses19203 keys19203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 201), keys19203, rep19203⟩

def keys19204 : List PatternKey := [⟨7, 15277, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 202) =
    some keys19204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses19204 keys19204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 202), keys19204, rep19204⟩

def keys19205 : List PatternKey := [⟨7, 15277, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 203) =
    some keys19205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses19205 keys19205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 203), keys19205, rep19205⟩

def keys19206 : List PatternKey := [⟨7, 15277, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 204) =
    some keys19206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses19206 keys19206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 204), keys19206, rep19206⟩

def keys19207 : List PatternKey := [⟨7, 15277, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove506), (target9515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 205) =
    some keys19207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses19207 keys19207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 205), keys19207, rep19207⟩

def keys19208 : List PatternKey := [⟨7, 15277, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove506), (target9530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 206) =
    some keys19208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses19208 keys19208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 206), keys19208, rep19208⟩

def keys19209 : List PatternKey := [⟨7, 43894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep19209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 207) =
    some keys19209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses19209 keys19209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 207), keys19209, rep19209⟩

def keys19210 : List PatternKey := [⟨7, 43894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep19210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 208) =
    some keys19210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses19210 keys19210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 208), keys19210, rep19210⟩

def keys19211 : List PatternKey := [⟨7, 43894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep19211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 209) =
    some keys19211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses19211 keys19211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 209), keys19211, rep19211⟩

def keys19212 : List PatternKey := [⟨7, 43894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep19212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 210) =
    some keys19212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses19212 keys19212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 210), keys19212, rep19212⟩

def keys19213 : List PatternKey := [⟨7, 43894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep19213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 211) =
    some keys19213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses19213 keys19213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 211), keys19213, rep19213⟩

def keys19214 : List PatternKey := [⟨7, 43894, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep19214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 212) =
    some keys19214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses19214 keys19214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 212), keys19214, rep19214⟩

def keys19215 : List PatternKey := [⟨7, 43894, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep19215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 213) =
    some keys19215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses19215 keys19215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 213), keys19215, rep19215⟩

def keys19216 : List PatternKey := [⟨7, 43894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep19216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 214) =
    some keys19216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses19216 keys19216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 214), keys19216, rep19216⟩

def keys19217 : List PatternKey := [⟨7, 43894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep19217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 215) =
    some keys19217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses19217 keys19217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 215), keys19217, rep19217⟩

def keys19218 : List PatternKey := [⟨7, 48045, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 216) =
    some keys19218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses19218 keys19218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 216), keys19218, rep19218⟩

def keys19219 : List PatternKey := [⟨7, 48045, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 217) =
    some keys19219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses19219 keys19219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 217), keys19219, rep19219⟩

def keys19220 : List PatternKey := [⟨7, 48045, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 218) =
    some keys19220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses19220 keys19220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 218), keys19220, rep19220⟩

def keys19221 : List PatternKey := [⟨7, 48045, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove515), (target11606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 219) =
    some keys19221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses19221 keys19221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 219), keys19221, rep19221⟩

def keys19222 : List PatternKey := [⟨7, 48045, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 220) =
    some keys19222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses19222 keys19222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 220), keys19222, rep19222⟩

def keys19223 : List PatternKey := [⟨7, 48045, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 221) =
    some keys19223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses19223 keys19223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 221), keys19223, rep19223⟩

def keys19224 : List PatternKey := [⟨7, 48045, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 222) =
    some keys19224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses19224 keys19224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 222), keys19224, rep19224⟩

def keys19225 : List PatternKey := [⟨7, 48045, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 223) =
    some keys19225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses19225 keys19225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 223), keys19225, rep19225⟩

def keys19226 : List PatternKey := [⟨7, 48045, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove515), (target11616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 224) =
    some keys19226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses19226 keys19226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 224), keys19226, rep19226⟩

def keys19227 : List PatternKey := [⟨7, 48045, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove515), (target11595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 225) =
    some keys19227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses19227 keys19227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 225), keys19227, rep19227⟩

def keys19228 : List PatternKey := [⟨7, 43900, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (target11699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep19228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 262) =
    some keys19228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses19228 keys19228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 262), keys19228, rep19228⟩

def keys19229 : List PatternKey := [⟨7, 43900, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove591), (target11698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1278)]

theorem rep19229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 263) =
    some keys19229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses19229 keys19229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 263), keys19229, rep19229⟩

def keys19230 : List PatternKey := [⟨7, 43900, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (target11687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep19230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 264) =
    some keys19230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses19230 keys19230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 264), keys19230, rep19230⟩

def keys19231 : List PatternKey := [⟨7, 43900, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (target11697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep19231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 267) =
    some keys19231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses19231 keys19231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 267), keys19231, rep19231⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19200, representative19201, representative19202, representative19203, representative19204, representative19205, representative19206, representative19207, representative19208, representative19209, representative19210, representative19211, representative19212, representative19213, representative19214, representative19215, representative19216, representative19217, representative19218, representative19219, representative19220, representative19221, representative19222, representative19223, representative19224, representative19225, representative19226, representative19227, representative19228, representative19229, representative19230, representative19231]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19200
