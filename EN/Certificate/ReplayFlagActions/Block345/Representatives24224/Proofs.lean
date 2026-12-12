module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24224 : List PatternKey := [⟨7, 375911, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove374), (target17387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 209) =
    some keys24224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses24224 keys24224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 209), keys24224, rep24224⟩

def keys24225 : List PatternKey := [⟨7, 375911, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 210) =
    some keys24225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses24225 keys24225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 210), keys24225, rep24225⟩

def keys24226 : List PatternKey := [⟨7, 375911, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 211) =
    some keys24226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses24226 keys24226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 211), keys24226, rep24226⟩

def keys24227 : List PatternKey := [⟨7, 375911, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove374), (target17437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 212) =
    some keys24227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses24227 keys24227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 212), keys24227, rep24227⟩

def keys24228 : List PatternKey := [⟨7, 375911, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 213) =
    some keys24228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses24228 keys24228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 213), keys24228, rep24228⟩

def keys24229 : List PatternKey := [⟨7, 375911, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 214) =
    some keys24229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses24229 keys24229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 214), keys24229, rep24229⟩

def keys24230 : List PatternKey := [⟨7, 44478, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 215) =
    some keys24230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses24230 keys24230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 215), keys24230, rep24230⟩

def keys24231 : List PatternKey := [⟨7, 44478, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 216) =
    some keys24231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses24231 keys24231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 216), keys24231, rep24231⟩

def keys24232 : List PatternKey := [⟨7, 44478, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 217) =
    some keys24232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses24232 keys24232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 217), keys24232, rep24232⟩

def keys24233 : List PatternKey := [⟨7, 44478, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 218) =
    some keys24233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses24233 keys24233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 218), keys24233, rep24233⟩

def keys24234 : List PatternKey := [⟨7, 44478, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 219) =
    some keys24234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses24234 keys24234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 219), keys24234, rep24234⟩

def keys24235 : List PatternKey := [⟨7, 44478, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 220) =
    some keys24235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses24235 keys24235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 220), keys24235, rep24235⟩

def keys24236 : List PatternKey := [⟨7, 44478, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 221) =
    some keys24236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses24236 keys24236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 221), keys24236, rep24236⟩

def keys24237 : List PatternKey := [⟨7, 44478, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 222) =
    some keys24237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses24237 keys24237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 222), keys24237, rep24237⟩

def keys24238 : List PatternKey := [⟨7, 44478, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 223) =
    some keys24238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses24238 keys24238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 223), keys24238, rep24238⟩

def keys24239 : List PatternKey := [⟨7, 59133, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep24239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 224) =
    some keys24239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses24239 keys24239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 224), keys24239, rep24239⟩

def keys24240 : List PatternKey := [⟨7, 59133, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 225) =
    some keys24240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses24240 keys24240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 225), keys24240, rep24240⟩

def keys24241 : List PatternKey := [⟨7, 59133, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep24241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 226) =
    some keys24241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses24241 keys24241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 226), keys24241, rep24241⟩

def keys24242 : List PatternKey := [⟨7, 59133, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep24242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 227) =
    some keys24242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses24242 keys24242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 227), keys24242, rep24242⟩

def keys24243 : List PatternKey := [⟨7, 59133, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep24243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 228) =
    some keys24243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses24243 keys24243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 228), keys24243, rep24243⟩

def keys24244 : List PatternKey := [⟨7, 59133, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 229) =
    some keys24244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses24244 keys24244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 229), keys24244, rep24244⟩

def keys24245 : List PatternKey := [⟨7, 59133, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 230) =
    some keys24245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses24245 keys24245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 230), keys24245, rep24245⟩

def keys24246 : List PatternKey := [⟨7, 59133, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 231) =
    some keys24246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses24246 keys24246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 231), keys24246, rep24246⟩

def keys24247 : List PatternKey := [⟨7, 59133, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 232) =
    some keys24247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses24247 keys24247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 232), keys24247, rep24247⟩

def keys24248 : List PatternKey := [⟨7, 59133, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 233) =
    some keys24248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses24248 keys24248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 233), keys24248, rep24248⟩

def keys24249 : List PatternKey := [⟨7, 113979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 234) =
    some keys24249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses24249 keys24249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 234), keys24249, rep24249⟩

def keys24250 : List PatternKey := [⟨7, 113979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 235) =
    some keys24250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses24250 keys24250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 235), keys24250, rep24250⟩

def keys24251 : List PatternKey := [⟨7, 113979, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 236) =
    some keys24251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses24251 keys24251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 236), keys24251, rep24251⟩

def keys24252 : List PatternKey := [⟨7, 113979, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 237) =
    some keys24252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses24252 keys24252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 237), keys24252, rep24252⟩

def keys24253 : List PatternKey := [⟨7, 113979, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 238) =
    some keys24253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses24253 keys24253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 238), keys24253, rep24253⟩

def keys24254 : List PatternKey := [⟨7, 113979, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 239) =
    some keys24254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses24254 keys24254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 239), keys24254, rep24254⟩

def keys24255 : List PatternKey := [⟨7, 113979, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep24255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 240) =
    some keys24255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses24255 keys24255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 240), keys24255, rep24255⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24224, representative24225, representative24226, representative24227, representative24228, representative24229, representative24230, representative24231, representative24232, representative24233, representative24234, representative24235, representative24236, representative24237, representative24238, representative24239, representative24240, representative24241, representative24242, representative24243, representative24244, representative24245, representative24246, representative24247, representative24248, representative24249, representative24250, representative24251, representative24252, representative24253, representative24254, representative24255]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24224
