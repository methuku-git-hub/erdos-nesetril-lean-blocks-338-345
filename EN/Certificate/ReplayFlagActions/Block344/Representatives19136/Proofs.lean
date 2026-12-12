module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19136 : List PatternKey := [⟨7, 43894, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep19136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 208) =
    some keys19136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses19136 keys19136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 208), keys19136, rep19136⟩

def keys19137 : List PatternKey := [⟨7, 43894, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep19137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 209) =
    some keys19137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses19137 keys19137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 209), keys19137, rep19137⟩

def keys19138 : List PatternKey := [⟨7, 43894, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep19138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 210) =
    some keys19138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses19138 keys19138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 210), keys19138, rep19138⟩

def keys19139 : List PatternKey := [⟨7, 43894, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep19139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 211) =
    some keys19139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses19139 keys19139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 211), keys19139, rep19139⟩

def keys19140 : List PatternKey := [⟨7, 43894, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep19140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 212) =
    some keys19140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses19140 keys19140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 212), keys19140, rep19140⟩

def keys19141 : List PatternKey := [⟨7, 43894, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep19141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 213) =
    some keys19141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses19141 keys19141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 213), keys19141, rep19141⟩

def keys19142 : List PatternKey := [⟨7, 43894, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep19142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 214) =
    some keys19142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses19142 keys19142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 214), keys19142, rep19142⟩

def keys19143 : List PatternKey := [⟨7, 43894, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep19143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 215) =
    some keys19143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses19143 keys19143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 215), keys19143, rep19143⟩

def keys19144 : List PatternKey := [⟨7, 48045, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 216) =
    some keys19144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses19144 keys19144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 216), keys19144, rep19144⟩

def keys19145 : List PatternKey := [⟨7, 48045, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 217) =
    some keys19145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses19145 keys19145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 217), keys19145, rep19145⟩

def keys19146 : List PatternKey := [⟨7, 48045, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 218) =
    some keys19146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses19146 keys19146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 218), keys19146, rep19146⟩

def keys19147 : List PatternKey := [⟨7, 48045, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove515), (target11610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 219) =
    some keys19147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses19147 keys19147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 219), keys19147, rep19147⟩

def keys19148 : List PatternKey := [⟨7, 48045, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 220) =
    some keys19148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses19148 keys19148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 220), keys19148, rep19148⟩

def keys19149 : List PatternKey := [⟨7, 48045, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 221) =
    some keys19149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses19149 keys19149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 221), keys19149, rep19149⟩

def keys19150 : List PatternKey := [⟨7, 48045, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 222) =
    some keys19150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses19150 keys19150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 222), keys19150, rep19150⟩

def keys19151 : List PatternKey := [⟨7, 48045, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 223) =
    some keys19151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses19151 keys19151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 223), keys19151, rep19151⟩

def keys19152 : List PatternKey := [⟨7, 48045, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove515), (target11620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 224) =
    some keys19152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses19152 keys19152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 224), keys19152, rep19152⟩

def keys19153 : List PatternKey := [⟨7, 48045, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove515), (target11599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 225) =
    some keys19153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses19153 keys19153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 225), keys19153, rep19153⟩

def keys19154 : List PatternKey := [⟨7, 43900, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (target11702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep19154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 262) =
    some keys19154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses19154 keys19154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 262), keys19154, rep19154⟩

def keys19155 : List PatternKey := [⟨7, 43900, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove591), (target11701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1278)]

theorem rep19155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 263) =
    some keys19155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses19155 keys19155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 263), keys19155, rep19155⟩

def keys19156 : List PatternKey := [⟨7, 43900, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (target11691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep19156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 264) =
    some keys19156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses19156 keys19156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 264), keys19156, rep19156⟩

def keys19157 : List PatternKey := [⟨7, 43900, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (target11700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep19157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 267) =
    some keys19157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses19157 keys19157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 267), keys19157, rep19157⟩

def keys19158 : List PatternKey := [⟨7, 43900, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (target11694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1275)]

theorem rep19158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 268) =
    some keys19158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses19158 keys19158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 268), keys19158, rep19158⟩

def keys19159 : List PatternKey := [⟨7, 43900, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (target11683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep19159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 270) =
    some keys19159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses19159 keys19159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 270), keys19159, rep19159⟩

def keys19160 : List PatternKey := [⟨7, 48053, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 271) =
    some keys19160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses19160 keys19160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 271), keys19160, rep19160⟩

def keys19161 : List PatternKey := [⟨7, 48053, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 272) =
    some keys19161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses19161 keys19161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 272), keys19161, rep19161⟩

def keys19162 : List PatternKey := [⟨7, 48053, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 273) =
    some keys19162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses19162 keys19162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 273), keys19162, rep19162⟩

def keys19163 : List PatternKey := [⟨7, 48053, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 274) =
    some keys19163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses19163 keys19163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 274), keys19163, rep19163⟩

def keys19164 : List PatternKey := [⟨7, 48053, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 275) =
    some keys19164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses19164 keys19164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 275), keys19164, rep19164⟩

def keys19165 : List PatternKey := [⟨7, 48053, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 276) =
    some keys19165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses19165 keys19165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 276), keys19165, rep19165⟩

def keys19166 : List PatternKey := [⟨7, 48053, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 277) =
    some keys19166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses19166 keys19166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 277), keys19166, rep19166⟩

def keys19167 : List PatternKey := [⟨7, 48053, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 278) =
    some keys19167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses19167 keys19167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 278), keys19167, rep19167⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19136, representative19137, representative19138, representative19139, representative19140, representative19141, representative19142, representative19143, representative19144, representative19145, representative19146, representative19147, representative19148, representative19149, representative19150, representative19151, representative19152, representative19153, representative19154, representative19155, representative19156, representative19157, representative19158, representative19159, representative19160, representative19161, representative19162, representative19163, representative19164, representative19165, representative19166, representative19167]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19136
