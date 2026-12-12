module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys14272 : List PatternKey := [⟨7, 44540, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep14272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 197) =
    some keys14272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses14272 keys14272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 197), keys14272, rep14272⟩

def keys14273 : List PatternKey := [⟨7, 44926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 198) =
    some keys14273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses14273 keys14273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 198), keys14273, rep14273⟩

def keys14274 : List PatternKey := [⟨7, 44926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 199) =
    some keys14274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses14274 keys14274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 199), keys14274, rep14274⟩

def keys14275 : List PatternKey := [⟨7, 44926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 200) =
    some keys14275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses14275 keys14275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 200), keys14275, rep14275⟩

def keys14276 : List PatternKey := [⟨7, 44926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove910)]

theorem rep14276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 201) =
    some keys14276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses14276 keys14276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 201), keys14276, rep14276⟩

def keys14277 : List PatternKey := [⟨7, 44926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 202) =
    some keys14277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses14277 keys14277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 202), keys14277, rep14277⟩

def keys14278 : List PatternKey := [⟨7, 44926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 203) =
    some keys14278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses14278 keys14278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 203), keys14278, rep14278⟩

def keys14279 : List PatternKey := [⟨7, 44926, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 204) =
    some keys14279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses14279 keys14279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 204), keys14279, rep14279⟩

def keys14280 : List PatternKey := [⟨7, 44926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove910)]

theorem rep14280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 205) =
    some keys14280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses14280 keys14280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 205), keys14280, rep14280⟩

def keys14281 : List PatternKey := [⟨7, 44926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 206) =
    some keys14281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses14281 keys14281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 206), keys14281, rep14281⟩

def keys14282 : List PatternKey := [⟨7, 48890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 207) =
    some keys14282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses14282 keys14282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 207), keys14282, rep14282⟩

def keys14283 : List PatternKey := [⟨7, 48890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 208) =
    some keys14283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses14283 keys14283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 208), keys14283, rep14283⟩

def keys14284 : List PatternKey := [⟨7, 48890, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 209) =
    some keys14284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses14284 keys14284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 209), keys14284, rep14284⟩

def keys14285 : List PatternKey := [⟨7, 48890, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (target13326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 210) =
    some keys14285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses14285 keys14285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 210), keys14285, rep14285⟩

def keys14286 : List PatternKey := [⟨7, 48890, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (target13358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 211) =
    some keys14286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses14286 keys14286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 211), keys14286, rep14286⟩

def keys14287 : List PatternKey := [⟨7, 48890, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 212) =
    some keys14287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses14287 keys14287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 212), keys14287, rep14287⟩

def keys14288 : List PatternKey := [⟨7, 48890, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (target13347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 213) =
    some keys14288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses14288 keys14288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 213), keys14288, rep14288⟩

def keys14289 : List PatternKey := [⟨7, 48890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (target13334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 214) =
    some keys14289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses14289 keys14289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 214), keys14289, rep14289⟩

def keys14290 : List PatternKey := [⟨7, 48890, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (target13360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 215) =
    some keys14290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses14290 keys14290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 215), keys14290, rep14290⟩

def keys14291 : List PatternKey := [⟨7, 48894, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 216) =
    some keys14291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses14291 keys14291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 216), keys14291, rep14291⟩

def keys14292 : List PatternKey := [⟨7, 48894, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 217) =
    some keys14292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses14292 keys14292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 217), keys14292, rep14292⟩

def keys14293 : List PatternKey := [⟨7, 48894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 218) =
    some keys14293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses14293 keys14293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 218), keys14293, rep14293⟩

def keys14294 : List PatternKey := [⟨7, 48894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove922)]

theorem rep14294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 219) =
    some keys14294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses14294 keys14294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 219), keys14294, rep14294⟩

def keys14295 : List PatternKey := [⟨7, 48894, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 220) =
    some keys14295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses14295 keys14295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 220), keys14295, rep14295⟩

def keys14296 : List PatternKey := [⟨7, 48894, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 221) =
    some keys14296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses14296 keys14296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 221), keys14296, rep14296⟩

def keys14297 : List PatternKey := [⟨7, 48894, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 222) =
    some keys14297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses14297 keys14297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 222), keys14297, rep14297⟩

def keys14298 : List PatternKey := [⟨7, 48894, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 223) =
    some keys14298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses14298 keys14298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 223), keys14298, rep14298⟩

def keys14299 : List PatternKey := [⟨7, 48894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove922)]

theorem rep14299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 224) =
    some keys14299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses14299 keys14299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 224), keys14299, rep14299⟩

def keys14300 : List PatternKey := [⟨7, 48894, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 225) =
    some keys14300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses14300 keys14300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 225), keys14300, rep14300⟩

def keys14301 : List PatternKey := [⟨7, 114040, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep14301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 226) =
    some keys14301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses14301 keys14301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 226), keys14301, rep14301⟩

def keys14302 : List PatternKey := [⟨7, 114040, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep14302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 227) =
    some keys14302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses14302 keys14302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 227), keys14302, rep14302⟩

def keys14303 : List PatternKey := [⟨7, 114040, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep14303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 228) =
    some keys14303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses14303 keys14303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 228), keys14303, rep14303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14272, representative14273, representative14274, representative14275, representative14276, representative14277, representative14278, representative14279, representative14280, representative14281, representative14282, representative14283, representative14284, representative14285, representative14286, representative14287, representative14288, representative14289, representative14290, representative14291, representative14292, representative14293, representative14294, representative14295, representative14296, representative14297, representative14298, representative14299, representative14300, representative14301, representative14302, representative14303]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14272
