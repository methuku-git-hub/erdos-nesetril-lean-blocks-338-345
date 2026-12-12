module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24256 : List PatternKey := [⟨7, 113979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep24256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 241) =
    some keys24256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses24256 keys24256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 241), keys24256, rep24256⟩

def keys24257 : List PatternKey := [⟨7, 113979, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep24257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 242) =
    some keys24257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses24257 keys24257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 242), keys24257, rep24257⟩

def keys24258 : List PatternKey := [⟨7, 113979, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep24258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 243) =
    some keys24258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24258 keys24258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 243), keys24258, rep24258⟩

def keys24259 : List PatternKey := [⟨7, 375919, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 244) =
    some keys24259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24259 keys24259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 244), keys24259, rep24259⟩

def keys24260 : List PatternKey := [⟨7, 375919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 245) =
    some keys24260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24260 keys24260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 245), keys24260, rep24260⟩

def keys24261 : List PatternKey := [⟨7, 375919, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 246) =
    some keys24261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24261 keys24261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 246), keys24261, rep24261⟩

def keys24262 : List PatternKey := [⟨7, 375919, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 247) =
    some keys24262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24262 keys24262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 247), keys24262, rep24262⟩

def keys24263 : List PatternKey := [⟨7, 375919, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 248) =
    some keys24263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24263 keys24263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 248), keys24263, rep24263⟩

def keys24264 : List PatternKey := [⟨7, 375919, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 249) =
    some keys24264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24264 keys24264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 249), keys24264, rep24264⟩

def keys24265 : List PatternKey := [⟨7, 375919, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 250) =
    some keys24265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24265 keys24265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 250), keys24265, rep24265⟩

def keys24266 : List PatternKey := [⟨7, 375919, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep24266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 251) =
    some keys24266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24266 keys24266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 251), keys24266, rep24266⟩

def keys24267 : List PatternKey := [⟨7, 375919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep24267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 252) =
    some keys24267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses24267 keys24267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 252), keys24267, rep24267⟩

def keys24268 : List PatternKey := [⟨7, 375919, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep24268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 253) =
    some keys24268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses24268 keys24268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 253), keys24268, rep24268⟩

def keys24269 : List PatternKey := [⟨7, 375919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep24269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 254) =
    some keys24269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses24269 keys24269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 254), keys24269, rep24269⟩

def keys24270 : List PatternKey := [⟨7, 48565, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 255) =
    some keys24270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses24270 keys24270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 255), keys24270, rep24270⟩

def keys24271 : List PatternKey := [⟨7, 48565, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep24271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 256) =
    some keys24271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses24271 keys24271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 256), keys24271, rep24271⟩

def keys24272 : List PatternKey := [⟨7, 48565, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 257) =
    some keys24272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses24272 keys24272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 257), keys24272, rep24272⟩

def keys24273 : List PatternKey := [⟨7, 48565, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 258) =
    some keys24273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses24273 keys24273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 258), keys24273, rep24273⟩

def keys24274 : List PatternKey := [⟨7, 48565, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 259) =
    some keys24274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses24274 keys24274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 259), keys24274, rep24274⟩

def keys24275 : List PatternKey := [⟨7, 48565, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 260) =
    some keys24275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses24275 keys24275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 260), keys24275, rep24275⟩

def keys24276 : List PatternKey := [⟨7, 48565, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 261) =
    some keys24276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses24276 keys24276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 261), keys24276, rep24276⟩

def keys24277 : List PatternKey := [⟨7, 48565, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 262) =
    some keys24277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses24277 keys24277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 262), keys24277, rep24277⟩

def keys24278 : List PatternKey := [⟨7, 48565, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 263) =
    some keys24278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses24278 keys24278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 263), keys24278, rep24278⟩

def keys24279 : List PatternKey := [⟨7, 114035, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 264) =
    some keys24279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses24279 keys24279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 264), keys24279, rep24279⟩

def keys24280 : List PatternKey := [⟨7, 114035, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 265) =
    some keys24280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses24280 keys24280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 265), keys24280, rep24280⟩

def keys24281 : List PatternKey := [⟨7, 114035, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 266) =
    some keys24281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses24281 keys24281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 266), keys24281, rep24281⟩

def keys24282 : List PatternKey := [⟨7, 114035, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 267) =
    some keys24282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses24282 keys24282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 267), keys24282, rep24282⟩

def keys24283 : List PatternKey := [⟨7, 114035, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep24283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 268) =
    some keys24283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses24283 keys24283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 268), keys24283, rep24283⟩

def keys24284 : List PatternKey := [⟨7, 114035, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 269) =
    some keys24284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses24284 keys24284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 269), keys24284, rep24284⟩

def keys24285 : List PatternKey := [⟨7, 114035, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 270) =
    some keys24285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses24285 keys24285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 270), keys24285, rep24285⟩

def keys24286 : List PatternKey := [⟨7, 114035, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 271) =
    some keys24286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24286 keys24286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 271), keys24286, rep24286⟩

def keys24287 : List PatternKey := [⟨7, 114035, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep24287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 272) =
    some keys24287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24287 keys24287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 272), keys24287, rep24287⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24256, representative24257, representative24258, representative24259, representative24260, representative24261, representative24262, representative24263, representative24264, representative24265, representative24266, representative24267, representative24268, representative24269, representative24270, representative24271, representative24272, representative24273, representative24274, representative24275, representative24276, representative24277, representative24278, representative24279, representative24280, representative24281, representative24282, representative24283, representative24284, representative24285, representative24286, representative24287]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24256
