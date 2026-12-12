module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys24160 : List PatternKey := [⟨7, 380796, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove623), (target17331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 269) =
    some keys24160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses24160 keys24160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 269), keys24160, rep24160⟩

def keys24161 : List PatternKey := [⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove623), (target17330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 270) =
    some keys24161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses24161 keys24161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 270), keys24161, rep24161⟩

def keys24162 : List PatternKey := [⟨7, 380798, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 271) =
    some keys24162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24162 keys24162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 271), keys24162, rep24162⟩

def keys24163 : List PatternKey := [⟨7, 380798, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (target17409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 272) =
    some keys24163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24163 keys24163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 272), keys24163, rep24163⟩

def keys24164 : List PatternKey := [⟨7, 380798, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (target17398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 273) =
    some keys24164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24164 keys24164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 273), keys24164, rep24164⟩

def keys24165 : List PatternKey := [⟨7, 380798, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (target17359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 274) =
    some keys24165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24165 keys24165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 274), keys24165, rep24165⟩

def keys24166 : List PatternKey := [⟨7, 380798, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 275) =
    some keys24166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24166 keys24166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 275), keys24166, rep24166⟩

def keys24167 : List PatternKey := [⟨7, 380798, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (target17453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 276) =
    some keys24167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24167 keys24167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 276), keys24167, rep24167⟩

def keys24168 : List PatternKey := [⟨7, 380798, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (target17450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 277) =
    some keys24168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24168 keys24168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 277), keys24168, rep24168⟩

def keys24169 : List PatternKey := [⟨7, 380798, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (target17419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 278) =
    some keys24169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24169 keys24169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 278), keys24169, rep24169⟩

def keys24170 : List PatternKey := [⟨7, 380798, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (target17442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 279) =
    some keys24170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24170 keys24170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 279), keys24170, rep24170⟩

def keys24171 : List PatternKey := [⟨7, 380798, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (target17435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 280) =
    some keys24171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24171 keys24171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 280), keys24171, rep24171⟩

def keys24172 : List PatternKey := [⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 281) =
    some keys24172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24172 keys24172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 281), keys24172, rep24172⟩

def keys24173 : List PatternKey := [⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep24173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 282) =
    some keys24173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24173 keys24173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 282), keys24173, rep24173⟩

def keys24174 : List PatternKey := [⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep24174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 283) =
    some keys24174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24174 keys24174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 283), keys24174, rep24174⟩

def keys24175 : List PatternKey := [⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 284) =
    some keys24175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24175 keys24175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 284), keys24175, rep24175⟩

def keys24176 : List PatternKey := [⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep24176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 285) =
    some keys24176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24176 keys24176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 285), keys24176, rep24176⟩

def keys24177 : List PatternKey := [⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 286) =
    some keys24177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24177 keys24177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 286), keys24177, rep24177⟩

def keys24178 : List PatternKey := [⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep24178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 287) =
    some keys24178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24178 keys24178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 287), keys24178, rep24178⟩

def keys24179 : List PatternKey := [⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep24179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 288) =
    some keys24179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24179 keys24179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 288), keys24179, rep24179⟩

def keys24180 : List PatternKey := [⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep24180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 289) =
    some keys24180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24180 keys24180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 289), keys24180, rep24180⟩

def keys24181 : List PatternKey := [⟨7, 384764, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep24181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 290) =
    some keys24181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24181 keys24181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 290), keys24181, rep24181⟩

def keys24182 : List PatternKey := [⟨7, 384765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 291) =
    some keys24182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24182 keys24182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 291), keys24182, rep24182⟩

def keys24183 : List PatternKey := [⟨7, 384765, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 292) =
    some keys24183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24183 keys24183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 292), keys24183, rep24183⟩

def keys24184 : List PatternKey := [⟨7, 384765, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 293) =
    some keys24184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24184 keys24184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 293), keys24184, rep24184⟩

def keys24185 : List PatternKey := [⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 294) =
    some keys24185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24185 keys24185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 294), keys24185, rep24185⟩

def keys24186 : List PatternKey := [⟨7, 384765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 295) =
    some keys24186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24186 keys24186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 295), keys24186, rep24186⟩

def keys24187 : List PatternKey := [⟨7, 384765, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 296) =
    some keys24187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24187 keys24187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 296), keys24187, rep24187⟩

def keys24188 : List PatternKey := [⟨7, 384765, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 297) =
    some keys24188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24188 keys24188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 297), keys24188, rep24188⟩

def keys24189 : List PatternKey := [⟨7, 384765, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 298) =
    some keys24189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24189 keys24189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 298), keys24189, rep24189⟩

def keys24190 : List PatternKey := [⟨7, 384765, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 299) =
    some keys24190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24190 keys24190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 299), keys24190, rep24190⟩

def keys24191 : List PatternKey := [⟨7, 384765, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 300) =
    some keys24191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24191 keys24191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 300), keys24191, rep24191⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24160, representative24161, representative24162, representative24163, representative24164, representative24165, representative24166, representative24167, representative24168, representative24169, representative24170, representative24171, representative24172, representative24173, representative24174, representative24175, representative24176, representative24177, representative24178, representative24179, representative24180, representative24181, representative24182, representative24183, representative24184, representative24185, representative24186, representative24187, representative24188, representative24189, representative24190, representative24191]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24160
