module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives4224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys4224 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]

theorem rep4224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 118) =
    some keys4224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4224 keys4224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 118), keys4224, rep4224⟩

def keys4225 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]

theorem rep4225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 119) =
    some keys4225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4225 keys4225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 119), keys4225, rep4225⟩

def keys4226 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove23)]

theorem rep4226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 120) =
    some keys4226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4226 keys4226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 120), keys4226, rep4226⟩

def keys4227 : List PatternKey := [⟨6, 5941, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove23)]

theorem rep4227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 121) =
    some keys4227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses4227 keys4227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 121), keys4227, rep4227⟩

def keys4228 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]

theorem rep4228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 122) =
    some keys4228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses4228 keys4228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 122), keys4228, rep4228⟩

def keys4229 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove23)]

theorem rep4229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 123) =
    some keys4229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses4229 keys4229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 123), keys4229, rep4229⟩

def keys4230 : List PatternKey := [⟨6, 5949, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep4230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 124) =
    some keys4230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses4230 keys4230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 124), keys4230, rep4230⟩

def keys4231 : List PatternKey := [⟨6, 5949, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep4231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 125) =
    some keys4231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses4231 keys4231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 125), keys4231, rep4231⟩

def keys4232 : List PatternKey := [⟨6, 5949, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep4232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 126) =
    some keys4232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses4232 keys4232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 126), keys4232, rep4232⟩

def keys4233 : List PatternKey := [⟨6, 5949, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep4233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 127) =
    some keys4233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses4233 keys4233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 127), keys4233, rep4233⟩

def keys4234 : List PatternKey := [⟨6, 5949, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep4234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 128) =
    some keys4234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses4234 keys4234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 128), keys4234, rep4234⟩

def keys4235 : List PatternKey := [⟨6, 5949, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep4235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 129) =
    some keys4235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses4235 keys4235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 129), keys4235, rep4235⟩

def keys4236 : List PatternKey := [⟨6, 5949, 9, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep4236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 130) =
    some keys4236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses4236 keys4236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 130), keys4236, rep4236⟩

def keys4237 : List PatternKey := [⟨6, 5949, 9, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep4237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 131) =
    some keys4237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses4237 keys4237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 131), keys4237, rep4237⟩

def keys4238 : List PatternKey := [⟨6, 5949, 9, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep4238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 132) =
    some keys4238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses4238 keys4238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 132), keys4238, rep4238⟩

def keys4239 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep4239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 133) =
    some keys4239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses4239 keys4239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 133), keys4239, rep4239⟩

def keys4240 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep4240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 134) =
    some keys4240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses4240 keys4240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 134), keys4240, rep4240⟩

def keys4241 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep4241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 135) =
    some keys4241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses4241 keys4241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 135), keys4241, rep4241⟩

def keys4242 : List PatternKey := [⟨6, 5949, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep4242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 136) =
    some keys4242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses4242 keys4242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 136), keys4242, rep4242⟩

def keys4243 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep4243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 137) =
    some keys4243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses4243 keys4243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 137), keys4243, rep4243⟩

def keys4244 : List PatternKey := [⟨6, 5949, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep4244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 138) =
    some keys4244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses4244 keys4244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 138), keys4244, rep4244⟩

def keys4245 : List PatternKey := [⟨6, 5949, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep4245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 139) =
    some keys4245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses4245 keys4245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 139), keys4245, rep4245⟩

def keys4246 : List PatternKey := [⟨6, 5949, 9, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep4246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 140) =
    some keys4246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses4246 keys4246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 140), keys4246, rep4246⟩

def keys4247 : List PatternKey := [⟨6, 5949, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep4247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 141) =
    some keys4247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses4247 keys4247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 141), keys4247, rep4247⟩

def keys4248 : List PatternKey := [⟨6, 6011, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep4248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 142) =
    some keys4248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses4248 keys4248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 142), keys4248, rep4248⟩

def keys4249 : List PatternKey := [⟨6, 6011, 3, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep4249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 143) =
    some keys4249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses4249 keys4249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 143), keys4249, rep4249⟩

def keys4250 : List PatternKey := [⟨6, 6011, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep4250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 144) =
    some keys4250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses4250 keys4250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 144), keys4250, rep4250⟩

def keys4251 : List PatternKey := [⟨6, 6011, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep4251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 145) =
    some keys4251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses4251 keys4251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 145), keys4251, rep4251⟩

def keys4252 : List PatternKey := [⟨6, 6011, 3, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep4252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 146) =
    some keys4252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses4252 keys4252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 146), keys4252, rep4252⟩

def keys4253 : List PatternKey := [⟨6, 6011, 4, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep4253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 147) =
    some keys4253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses4253 keys4253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 147), keys4253, rep4253⟩

def keys4254 : List PatternKey := [⟨6, 6011, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep4254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 148) =
    some keys4254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses4254 keys4254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 148), keys4254, rep4254⟩

def keys4255 : List PatternKey := [⟨6, 6011, 12, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep4255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 149) =
    some keys4255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses4255 keys4255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 149), keys4255, rep4255⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4224, representative4225, representative4226, representative4227, representative4228, representative4229, representative4230, representative4231, representative4232, representative4233, representative4234, representative4235, representative4236, representative4237, representative4238, representative4239, representative4240, representative4241, representative4242, representative4243, representative4244, representative4245, representative4246, representative4247, representative4248, representative4249, representative4250, representative4251, representative4252, representative4253, representative4254, representative4255]

end EN.Certificate.ReplayFlagActions.Block344.Representatives4224
