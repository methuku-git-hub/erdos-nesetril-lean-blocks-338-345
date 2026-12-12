module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys5184 : List PatternKey := [⟨7, 120575, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6195, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove343), (target6472, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove664)]

theorem rep5184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 292) =
    some keys5184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses5184 keys5184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 292), keys5184, rep5184⟩

def keys5185 : List PatternKey := [⟨7, 120575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6208, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6485, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 293) =
    some keys5185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses5185 keys5185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 293), keys5185, rep5185⟩

def keys5186 : List PatternKey := [⟨7, 120575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6209, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6486, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 294) =
    some keys5186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses5186 keys5186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 294), keys5186, rep5186⟩

def keys5187 : List PatternKey := [⟨7, 120575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6186, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6465, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 295) =
    some keys5187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses5187 keys5187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 295), keys5187, rep5187⟩

def keys5188 : List PatternKey := [⟨7, 120575, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6215, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6490, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 296) =
    some keys5188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses5188 keys5188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 296), keys5188, rep5188⟩

def keys5189 : List PatternKey := [⟨7, 120575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6210, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6476, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove665)]

theorem rep5189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 297) =
    some keys5189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses5189 keys5189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 297), keys5189, rep5189⟩

def keys5190 : List PatternKey := [⟨7, 120575, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6217, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6492, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 298) =
    some keys5190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses5190 keys5190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 298), keys5190, rep5190⟩

def keys5191 : List PatternKey := [⟨7, 120575, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6211, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6477, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove666)]

theorem rep5191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 299) =
    some keys5191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses5191 keys5191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 299), keys5191, rep5191⟩

def keys5192 : List PatternKey := [⟨7, 120575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6212, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6487, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 300) =
    some keys5192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses5192 keys5192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 300), keys5192, rep5192⟩

def keys5193 : List PatternKey := [⟨7, 120575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6213, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6488, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 301) =
    some keys5193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses5193 keys5193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 301), keys5193, rep5193⟩

def keys5194 : List PatternKey := [⟨7, 15807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1607, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (target3440, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep5194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 73) =
    some keys5194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses5194 keys5194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 73), keys5194, rep5194⟩

def keys5195 : List PatternKey := [⟨7, 15807, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1610, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (target3443, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep5195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 74) =
    some keys5195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses5195 keys5195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 74), keys5195, rep5195⟩

def keys5196 : List PatternKey := [⟨7, 15807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1609, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (target3442, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep5196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 75) =
    some keys5196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses5196 keys5196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 75), keys5196, rep5196⟩

def keys5197 : List PatternKey := [⟨7, 44863, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3189, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove150), (target5007, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep5197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 111) =
    some keys5197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses5197 keys5197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 111), keys5197, rep5197⟩

def keys5198 : List PatternKey := [⟨7, 44863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3192, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove151), (target5011, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep5198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 112) =
    some keys5198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses5198 keys5198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 112), keys5198, rep5198⟩

def keys5199 : List PatternKey := [⟨7, 44863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3191, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove151), (target5010, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep5199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 113) =
    some keys5199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses5199 keys5199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 113), keys5199, rep5199⟩

def keys5200 : List PatternKey := [⟨7, 44863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3193, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove151), (target5013, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep5200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 114) =
    some keys5200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses5200 keys5200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 114), keys5200, rep5200⟩

def keys5201 : List PatternKey := [⟨7, 44863, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3194, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove151), (target5012, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep5201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 115) =
    some keys5201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses5201 keys5201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 115), keys5201, rep5201⟩

def keys5202 : List PatternKey := [⟨7, 48695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3651, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5256, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 116) =
    some keys5202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses5202 keys5202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 116), keys5202, rep5202⟩

def keys5203 : List PatternKey := [⟨7, 48695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3661, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5266, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 117) =
    some keys5203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses5203 keys5203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 117), keys5203, rep5203⟩

def keys5204 : List PatternKey := [⟨7, 48695, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3670, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5275, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 118) =
    some keys5204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses5204 keys5204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 118), keys5204, rep5204⟩

def keys5205 : List PatternKey := [⟨7, 48695, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3678, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5276, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 119) =
    some keys5205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses5205 keys5205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 119), keys5205, rep5205⟩

def keys5206 : List PatternKey := [⟨7, 48695, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3679, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5277, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 120) =
    some keys5206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses5206 keys5206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 120), keys5206, rep5206⟩

def keys5207 : List PatternKey := [⟨7, 48695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3680, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5279, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 121) =
    some keys5207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses5207 keys5207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 121), keys5207, rep5207⟩

def keys5208 : List PatternKey := [⟨7, 48695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3681, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5278, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 122) =
    some keys5208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5208 keys5208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 122), keys5208, rep5208⟩

def keys5209 : List PatternKey := [⟨7, 48695, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3682, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5280, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 123) =
    some keys5209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses5209 keys5209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 123), keys5209, rep5209⟩

def keys5210 : List PatternKey := [⟨7, 48703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3752, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5313, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 124) =
    some keys5210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses5210 keys5210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 124), keys5210, rep5210⟩

def keys5211 : List PatternKey := [⟨7, 48703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3761, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5323, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 125) =
    some keys5211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5211 keys5211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 125), keys5211, rep5211⟩

def keys5212 : List PatternKey := [⟨7, 48703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3770, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5333, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 126) =
    some keys5212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses5212 keys5212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 126), keys5212, rep5212⟩

def keys5213 : List PatternKey := [⟨7, 48703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3779, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5334, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 127) =
    some keys5213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses5213 keys5213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 127), keys5213, rep5213⟩

def keys5214 : List PatternKey := [⟨7, 48703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3770, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove181), (target5323, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove478)]

theorem rep5214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 128) =
    some keys5214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5214 keys5214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 128), keys5214, rep5214⟩

def keys5215 : List PatternKey := [⟨7, 48703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3781, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5335, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 129) =
    some keys5215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5215 keys5215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 129), keys5215, rep5215⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5184, representative5185, representative5186, representative5187, representative5188, representative5189, representative5190, representative5191, representative5192, representative5193, representative5194, representative5195, representative5196, representative5197, representative5198, representative5199, representative5200, representative5201, representative5202, representative5203, representative5204, representative5205, representative5206, representative5207, representative5208, representative5209, representative5210, representative5211, representative5212, representative5213, representative5214, representative5215]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5184
