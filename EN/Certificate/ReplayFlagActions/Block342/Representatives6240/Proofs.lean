module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys6240 : List PatternKey := [⟨7, 378366, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7156, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7231, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove698)]

theorem rep6240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 286) =
    some keys6240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6240 keys6240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 286), keys6240, rep6240⟩

def keys6241 : List PatternKey := [⟨7, 378366, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7167, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7241, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 287) =
    some keys6241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6241 keys6241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 287), keys6241, rep6241⟩

def keys6242 : List PatternKey := [⟨7, 378366, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7161, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7237, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove698)]

theorem rep6242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 288) =
    some keys6242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6242 keys6242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 288), keys6242, rep6242⟩

def keys6243 : List PatternKey := [⟨7, 378367, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7187, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7254, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 291) =
    some keys6243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6243 keys6243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 291), keys6243, rep6243⟩

def keys6244 : List PatternKey := [⟨7, 378367, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7196, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7260, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 292) =
    some keys6244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6244 keys6244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 292), keys6244, rep6244⟩

def keys6245 : List PatternKey := [⟨7, 378367, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7177, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7246, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 295) =
    some keys6245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6245 keys6245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 295), keys6245, rep6245⟩

def keys6246 : List PatternKey := [⟨7, 378367, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7218, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7263, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 296) =
    some keys6246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6246 keys6246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 296), keys6246, rep6246⟩

def keys6247 : List PatternKey := [⟨7, 378367, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7209, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7254, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove709)]

theorem rep6247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 297) =
    some keys6247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6247 keys6247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 297), keys6247, rep6247⟩

def keys6248 : List PatternKey := [⟨7, 378367, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7220, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7264, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 298) =
    some keys6248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6248 keys6248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 298), keys6248, rep6248⟩

def keys6249 : List PatternKey := [⟨7, 378367, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7214, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7260, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove709)]

theorem rep6249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 299) =
    some keys6249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6249 keys6249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 299), keys6249, rep6249⟩

def keys6250 : List PatternKey := [⟨7, 59007, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4505, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (target6620, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove495)]

theorem rep6250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 131) =
    some keys6250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses6250 keys6250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 131), keys6250, rep6250⟩

def keys6251 : List PatternKey := [⟨7, 59007, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4507, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (target6621, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove493)]

theorem rep6251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 132) =
    some keys6251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses6251 keys6251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 132), keys6251, rep6251⟩

def keys6252 : List PatternKey := [⟨7, 113975, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5174, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6773, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove503)]

theorem rep6252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 133) =
    some keys6252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses6252 keys6252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 133), keys6252, rep6252⟩

def keys6253 : List PatternKey := [⟨7, 113975, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5183, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6781, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove503)]

theorem rep6253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 134) =
    some keys6253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses6253 keys6253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 134), keys6253, rep6253⟩

def keys6254 : List PatternKey := [⟨7, 113975, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5185, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove195), (target6782, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove504)]

theorem rep6254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 135) =
    some keys6254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses6254 keys6254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 135), keys6254, rep6254⟩

def keys6255 : List PatternKey := [⟨7, 113975, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5198, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6787, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove503)]

theorem rep6255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 136) =
    some keys6255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses6255 keys6255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 136), keys6255, rep6255⟩

def keys6256 : List PatternKey := [⟨7, 113975, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5205, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6792, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove503)]

theorem rep6256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 137) =
    some keys6256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses6256 keys6256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 137), keys6256, rep6256⟩

def keys6257 : List PatternKey := [⟨7, 113975, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5201, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6789, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove503)]

theorem rep6257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 138) =
    some keys6257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses6257 keys6257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 138), keys6257, rep6257⟩

def keys6258 : List PatternKey := [⟨7, 113975, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5208, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6796, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 139) =
    some keys6258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses6258 keys6258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 139), keys6258, rep6258⟩

def keys6259 : List PatternKey := [⟨7, 113975, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5209, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6793, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove503)]

theorem rep6259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 140) =
    some keys6259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses6259 keys6259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 140), keys6259, rep6259⟩

def keys6260 : List PatternKey := [⟨7, 113975, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5210, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove195), (target6794, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove504)]

theorem rep6260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 141) =
    some keys6260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses6260 keys6260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 141), keys6260, rep6260⟩

def keys6261 : List PatternKey := [⟨7, 113983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5320, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6804, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove509)]

theorem rep6261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 142) =
    some keys6261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses6261 keys6261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 142), keys6261, rep6261⟩

def keys6262 : List PatternKey := [⟨7, 113983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5330, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6816, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove509)]

theorem rep6262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 143) =
    some keys6262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6262 keys6262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 143), keys6262, rep6262⟩

def keys6263 : List PatternKey := [⟨7, 113983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5332, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove199), (target6817, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove510)]

theorem rep6263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 144) =
    some keys6263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses6263 keys6263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 144), keys6263, rep6263⟩

def keys6264 : List PatternKey := [⟨7, 113983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5350, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6822, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove509)]

theorem rep6264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 145) =
    some keys6264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6264 keys6264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 145), keys6264, rep6264⟩

def keys6265 : List PatternKey := [⟨7, 113983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5337, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6808, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove509)]

theorem rep6265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 146) =
    some keys6265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6265 keys6265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 146), keys6265, rep6265⟩

def keys6266 : List PatternKey := [⟨7, 113983, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5357, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6827, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove509)]

theorem rep6266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 147) =
    some keys6266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6266 keys6266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 147), keys6266, rep6266⟩

def keys6267 : List PatternKey := [⟨7, 113983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5353, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6824, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove509)]

theorem rep6267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 148) =
    some keys6267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6267 keys6267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 148), keys6267, rep6267⟩

def keys6268 : List PatternKey := [⟨7, 113983, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5360, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6831, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 149) =
    some keys6268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6268 keys6268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 149), keys6268, rep6268⟩

def keys6269 : List PatternKey := [⟨7, 113983, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5361, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6828, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove509)]

theorem rep6269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 150) =
    some keys6269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6269 keys6269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 150), keys6269, rep6269⟩

def keys6270 : List PatternKey := [⟨7, 113983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5362, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove199), (target6829, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove510)]

theorem rep6270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 151) =
    some keys6270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses6270 keys6270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 151), keys6270, rep6270⟩

def keys6271 : List PatternKey := [⟨7, 377983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6979, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove261), (target7053, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove586)]

theorem rep6271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 187) =
    some keys6271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6271 keys6271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 187), keys6271, rep6271⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6240, representative6241, representative6242, representative6243, representative6244, representative6245, representative6246, representative6247, representative6248, representative6249, representative6250, representative6251, representative6252, representative6253, representative6254, representative6255, representative6256, representative6257, representative6258, representative6259, representative6260, representative6261, representative6262, representative6263, representative6264, representative6265, representative6266, representative6267, representative6268, representative6269, representative6270, representative6271]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6240
