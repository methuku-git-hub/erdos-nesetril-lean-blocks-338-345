module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys8224 : List PatternKey := [⟨7, 44025, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep8224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 269) =
    some keys8224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses8224 keys8224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 269), keys8224, rep8224⟩

def keys8225 : List PatternKey := [⟨7, 44025, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep8225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 270) =
    some keys8225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses8225 keys8225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 270), keys8225, rep8225⟩

def keys8226 : List PatternKey := [⟨7, 44025, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep8226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 271) =
    some keys8226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses8226 keys8226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 271), keys8226, rep8226⟩

def keys8227 : List PatternKey := [⟨7, 44025, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep8227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 272) =
    some keys8227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses8227 keys8227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 272), keys8227, rep8227⟩

def keys8228 : List PatternKey := [⟨7, 44025, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep8228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 273) =
    some keys8228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses8228 keys8228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 273), keys8228, rep8228⟩

def keys8229 : List PatternKey := [⟨7, 43901, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep8229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 274) =
    some keys8229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses8229 keys8229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 274), keys8229, rep8229⟩

def keys8230 : List PatternKey := [⟨7, 43901, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep8230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 275) =
    some keys8230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses8230 keys8230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 275), keys8230, rep8230⟩

def keys8231 : List PatternKey := [⟨7, 43901, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep8231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 276) =
    some keys8231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses8231 keys8231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 276), keys8231, rep8231⟩

def keys8232 : List PatternKey := [⟨7, 43901, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep8232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 277) =
    some keys8232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses8232 keys8232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 277), keys8232, rep8232⟩

def keys8233 : List PatternKey := [⟨7, 43901, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep8233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 278) =
    some keys8233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses8233 keys8233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 278), keys8233, rep8233⟩

def keys8234 : List PatternKey := [⟨7, 43901, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep8234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 279) =
    some keys8234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses8234 keys8234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 279), keys8234, rep8234⟩

def keys8235 : List PatternKey := [⟨7, 43901, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep8235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 280) =
    some keys8235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses8235 keys8235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 280), keys8235, rep8235⟩

def keys8236 : List PatternKey := [⟨7, 43901, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep8236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 281) =
    some keys8236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses8236 keys8236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 281), keys8236, rep8236⟩

def keys8237 : List PatternKey := [⟨7, 43901, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep8237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 282) =
    some keys8237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses8237 keys8237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 282), keys8237, rep8237⟩

def keys8238 : List PatternKey := [⟨7, 43901, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep8238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 283) =
    some keys8238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses8238 keys8238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 283), keys8238, rep8238⟩

def keys8239 : List PatternKey := [⟨7, 44027, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep8239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 284) =
    some keys8239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses8239 keys8239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 284), keys8239, rep8239⟩

def keys8240 : List PatternKey := [⟨7, 44027, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep8240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 285) =
    some keys8240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses8240 keys8240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 285), keys8240, rep8240⟩

def keys8241 : List PatternKey := [⟨7, 44027, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep8241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 286) =
    some keys8241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses8241 keys8241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 286), keys8241, rep8241⟩

def keys8242 : List PatternKey := [⟨7, 44027, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep8242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 287) =
    some keys8242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses8242 keys8242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 287), keys8242, rep8242⟩

def keys8243 : List PatternKey := [⟨7, 44027, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep8243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 288) =
    some keys8243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses8243 keys8243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 288), keys8243, rep8243⟩

def keys8244 : List PatternKey := [⟨7, 44027, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep8244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 289) =
    some keys8244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses8244 keys8244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 289), keys8244, rep8244⟩

def keys8245 : List PatternKey := [⟨7, 44027, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep8245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 290) =
    some keys8245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses8245 keys8245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 290), keys8245, rep8245⟩

def keys8246 : List PatternKey := [⟨7, 44027, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep8246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 291) =
    some keys8246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses8246 keys8246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 291), keys8246, rep8246⟩

def keys8247 : List PatternKey := [⟨7, 44027, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep8247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 292) =
    some keys8247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses8247 keys8247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 292), keys8247, rep8247⟩

def keys8248 : List PatternKey := [⟨7, 44027, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep8248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 293) =
    some keys8248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses8248 keys8248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 293), keys8248, rep8248⟩

def keys8249 : List PatternKey := [⟨7, 44027, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep8249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 294) =
    some keys8249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses8249 keys8249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 294), keys8249, rep8249⟩

def keys8250 : List PatternKey := [⟨7, 48053, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep8250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 295) =
    some keys8250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses8250 keys8250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 295), keys8250, rep8250⟩

def keys8251 : List PatternKey := [⟨7, 48053, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep8251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 296) =
    some keys8251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses8251 keys8251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 296), keys8251, rep8251⟩

def keys8252 : List PatternKey := [⟨7, 48053, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep8252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 297) =
    some keys8252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses8252 keys8252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 297), keys8252, rep8252⟩

def keys8253 : List PatternKey := [⟨7, 48053, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep8253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 298) =
    some keys8253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses8253 keys8253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 298), keys8253, rep8253⟩

def keys8254 : List PatternKey := [⟨7, 48053, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep8254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 299) =
    some keys8254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses8254 keys8254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 299), keys8254, rep8254⟩

def keys8255 : List PatternKey := [⟨7, 48053, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep8255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 300) =
    some keys8255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses8255 keys8255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 300), keys8255, rep8255⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8224, representative8225, representative8226, representative8227, representative8228, representative8229, representative8230, representative8231, representative8232, representative8233, representative8234, representative8235, representative8236, representative8237, representative8238, representative8239, representative8240, representative8241, representative8242, representative8243, representative8244, representative8245, representative8246, representative8247, representative8248, representative8249, representative8250, representative8251, representative8252, representative8253, representative8254, representative8255]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8224
