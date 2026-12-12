module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys6144 : List PatternKey := [⟨7, 48119, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 331) =
    some keys6144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses6144 keys6144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 331), keys6144, rep6144⟩

def keys6145 : List PatternKey := [⟨7, 48119, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 332) =
    some keys6145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses6145 keys6145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 332), keys6145, rep6145⟩

def keys6146 : List PatternKey := [⟨7, 48119, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 333) =
    some keys6146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses6146 keys6146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 333), keys6146, rep6146⟩

def keys6147 : List PatternKey := [⟨7, 48119, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (target10694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 334) =
    some keys6147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses6147 keys6147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 334), keys6147, rep6147⟩

def keys6148 : List PatternKey := [⟨7, 48119, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 335) =
    some keys6148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses6148 keys6148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 335), keys6148, rep6148⟩

def keys6149 : List PatternKey := [⟨7, 48119, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (target10719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 336) =
    some keys6149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses6149 keys6149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 336), keys6149, rep6149⟩

def keys6150 : List PatternKey := [⟨7, 48119, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (target10730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 337) =
    some keys6150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses6150 keys6150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 337), keys6150, rep6150⟩

def keys6151 : List PatternKey := [⟨7, 48119, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 338) =
    some keys6151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses6151 keys6151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 338), keys6151, rep6151⟩

def keys6152 : List PatternKey := [⟨5, 223, 4, 4, #[0, 0, 2, 0, 0]⟩]

def witnesses6152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 30) =
    some keys6152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses6152 keys6152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 30), keys6152, rep6152⟩

def keys6153 : List PatternKey := [⟨6, 763, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 31) =
    some keys6153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses6153 keys6153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 31), keys6153, rep6153⟩

def keys6154 : List PatternKey := [⟨5, 223, 4, 6, #[0, 2, 0, 0, 0]⟩]

def witnesses6154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep6154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 32) =
    some keys6154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses6154 keys6154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 32), keys6154, rep6154⟩

def keys6155 : List PatternKey := [⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 33) =
    some keys6155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses6155 keys6155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 33), keys6155, rep6155⟩

def keys6156 : List PatternKey := [⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 34) =
    some keys6156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses6156 keys6156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 34), keys6156, rep6156⟩

def keys6157 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 2, 0, 0]⟩]

def witnesses6157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 35) =
    some keys6157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses6157 keys6157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 35), keys6157, rep6157⟩

def keys6158 : List PatternKey := [⟨6, 763, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 36) =
    some keys6158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses6158 keys6158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 36), keys6158, rep6158⟩

def keys6159 : List PatternKey := [⟨6, 959, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep6159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 37) =
    some keys6159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses6159 keys6159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 37), keys6159, rep6159⟩

def keys6160 : List PatternKey := [⟨6, 959, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep6160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 38) =
    some keys6160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses6160 keys6160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 38), keys6160, rep6160⟩

def keys6161 : List PatternKey := [⟨6, 959, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep6161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 39) =
    some keys6161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses6161 keys6161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 39), keys6161, rep6161⟩

def keys6162 : List PatternKey := [⟨6, 959, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep6162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 40) =
    some keys6162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses6162 keys6162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 40), keys6162, rep6162⟩

def keys6163 : List PatternKey := [⟨6, 959, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep6163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 41) =
    some keys6163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses6163 keys6163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 41), keys6163, rep6163⟩

def keys6164 : List PatternKey := [⟨6, 959, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep6164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 42) =
    some keys6164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses6164 keys6164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 42), keys6164, rep6164⟩

def keys6165 : List PatternKey := [⟨6, 959, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep6165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 43) =
    some keys6165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses6165 keys6165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 43), keys6165, rep6165⟩

def keys6166 : List PatternKey := [⟨6, 959, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep6166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 44) =
    some keys6166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses6166 keys6166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 44), keys6166, rep6166⟩

def keys6167 : List PatternKey := [⟨6, 959, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep6167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 45) =
    some keys6167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses6167 keys6167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 45), keys6167, rep6167⟩

def keys6168 : List PatternKey := [⟨5, 223, 0, 4, #[0, 1, 1, 0, 0]⟩]

def witnesses6168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target89, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep6168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 46) =
    some keys6168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses6168 keys6168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 46), keys6168, rep6168⟩

def keys6169 : List PatternKey := [⟨6, 763, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep6169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 47) =
    some keys6169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses6169 keys6169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 47), keys6169, rep6169⟩

def keys6170 : List PatternKey := [⟨5, 223, 0, 4, #[0, 1, 1, 0, 0]⟩]

def witnesses6170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target89, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 48) =
    some keys6170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses6170 keys6170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 48), keys6170, rep6170⟩

def keys6171 : List PatternKey := [⟨6, 763, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep6171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 49) =
    some keys6171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses6171 keys6171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 49), keys6171, rep6171⟩

def keys6172 : List PatternKey := [⟨5, 223, 2, 4, #[0, 1, 1, 0, 0]⟩]

def witnesses6172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep6172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 50) =
    some keys6172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses6172 keys6172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 50), keys6172, rep6172⟩

def keys6173 : List PatternKey := [⟨6, 763, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep6173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 51) =
    some keys6173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses6173 keys6173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 51), keys6173, rep6173⟩

def keys6174 : List PatternKey := [⟨5, 223, 2, 4, #[0, 1, 1, 0, 0]⟩]

def witnesses6174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 52) =
    some keys6174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses6174 keys6174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 52), keys6174, rep6174⟩

def keys6175 : List PatternKey := [⟨6, 763, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep6175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 53) =
    some keys6175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses6175 keys6175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 53), keys6175, rep6175⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6144, representative6145, representative6146, representative6147, representative6148, representative6149, representative6150, representative6151, representative6152, representative6153, representative6154, representative6155, representative6156, representative6157, representative6158, representative6159, representative6160, representative6161, representative6162, representative6163, representative6164, representative6165, representative6166, representative6167, representative6168, representative6169, representative6170, representative6171, representative6172, representative6173, representative6174, representative6175]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6144
