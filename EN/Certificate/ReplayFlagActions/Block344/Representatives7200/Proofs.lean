module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys7200 : List PatternKey := [⟨7, 44014, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 143) =
    some keys7200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses7200 keys7200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 143), keys7200, rep7200⟩

def keys7201 : List PatternKey := [⟨7, 44014, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 144) =
    some keys7201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses7201 keys7201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 144), keys7201, rep7201⟩

def keys7202 : List PatternKey := [⟨7, 44014, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 145) =
    some keys7202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses7202 keys7202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 145), keys7202, rep7202⟩

def keys7203 : List PatternKey := [⟨7, 44014, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 146) =
    some keys7203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses7203 keys7203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 146), keys7203, rep7203⟩

def keys7204 : List PatternKey := [⟨7, 44014, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 147) =
    some keys7204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses7204 keys7204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 147), keys7204, rep7204⟩

def keys7205 : List PatternKey := [⟨7, 44014, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 148) =
    some keys7205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses7205 keys7205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 148), keys7205, rep7205⟩

def keys7206 : List PatternKey := [⟨7, 44014, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 149) =
    some keys7206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses7206 keys7206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 149), keys7206, rep7206⟩

def keys7207 : List PatternKey := [⟨7, 44014, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 150) =
    some keys7207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses7207 keys7207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 150), keys7207, rep7207⟩

def keys7208 : List PatternKey := [⟨7, 44014, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 151) =
    some keys7208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses7208 keys7208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 151), keys7208, rep7208⟩

def keys7209 : List PatternKey := [⟨6, 762, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 152) =
    some keys7209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses7209 keys7209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 152), keys7209, rep7209⟩

def keys7210 : List PatternKey := [⟨7, 6892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep7210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 153) =
    some keys7210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses7210 keys7210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 153), keys7210, rep7210⟩

def keys7211 : List PatternKey := [⟨6, 762, 6, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 154) =
    some keys7211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses7211 keys7211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 154), keys7211, rep7211⟩

def keys7212 : List PatternKey := [⟨7, 6892, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep7212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 155) =
    some keys7212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses7212 keys7212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 155), keys7212, rep7212⟩

def keys7213 : List PatternKey := [⟨6, 762, 6, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 156) =
    some keys7213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses7213 keys7213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 156), keys7213, rep7213⟩

def keys7214 : List PatternKey := [⟨7, 6892, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep7214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 157) =
    some keys7214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses7214 keys7214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 157), keys7214, rep7214⟩

def keys7215 : List PatternKey := [⟨6, 762, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 158) =
    some keys7215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses7215 keys7215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 158), keys7215, rep7215⟩

def keys7216 : List PatternKey := [⟨7, 6892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep7216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 159) =
    some keys7216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses7216 keys7216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 159), keys7216, rep7216⟩

def keys7217 : List PatternKey := [⟨6, 762, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 160) =
    some keys7217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses7217 keys7217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 160), keys7217, rep7217⟩

def keys7218 : List PatternKey := [⟨7, 6892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep7218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 161) =
    some keys7218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses7218 keys7218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 161), keys7218, rep7218⟩

def keys7219 : List PatternKey := [⟨6, 762, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 162) =
    some keys7219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses7219 keys7219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 162), keys7219, rep7219⟩

def keys7220 : List PatternKey := [⟨7, 6892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep7220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 163) =
    some keys7220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses7220 keys7220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 163), keys7220, rep7220⟩

def keys7221 : List PatternKey := [⟨7, 6892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep7221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 164) =
    some keys7221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses7221 keys7221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 164), keys7221, rep7221⟩

def keys7222 : List PatternKey := [⟨7, 7156, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep7222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 165) =
    some keys7222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses7222 keys7222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 165), keys7222, rep7222⟩

def keys7223 : List PatternKey := [⟨7, 7156, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep7223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 166) =
    some keys7223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses7223 keys7223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 166), keys7223, rep7223⟩

def keys7224 : List PatternKey := [⟨7, 7156, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep7224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 167) =
    some keys7224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses7224 keys7224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 167), keys7224, rep7224⟩

def keys7225 : List PatternKey := [⟨7, 7156, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep7225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 168) =
    some keys7225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses7225 keys7225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 168), keys7225, rep7225⟩

def keys7226 : List PatternKey := [⟨7, 7156, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep7226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 169) =
    some keys7226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses7226 keys7226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 169), keys7226, rep7226⟩

def keys7227 : List PatternKey := [⟨7, 7156, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep7227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 170) =
    some keys7227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses7227 keys7227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 170), keys7227, rep7227⟩

def keys7228 : List PatternKey := [⟨7, 7156, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep7228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 171) =
    some keys7228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses7228 keys7228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 171), keys7228, rep7228⟩

def keys7229 : List PatternKey := [⟨7, 7156, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep7229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 172) =
    some keys7229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses7229 keys7229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 172), keys7229, rep7229⟩

def keys7230 : List PatternKey := [⟨7, 39666, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (target8469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep7230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 173) =
    some keys7230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses7230 keys7230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 173), keys7230, rep7230⟩

def keys7231 : List PatternKey := [⟨7, 39666, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (target8476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep7231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 174) =
    some keys7231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses7231 keys7231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 174), keys7231, rep7231⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7200, representative7201, representative7202, representative7203, representative7204, representative7205, representative7206, representative7207, representative7208, representative7209, representative7210, representative7211, representative7212, representative7213, representative7214, representative7215, representative7216, representative7217, representative7218, representative7219, representative7220, representative7221, representative7222, representative7223, representative7224, representative7225, representative7226, representative7227, representative7228, representative7229, representative7230, representative7231]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7200
