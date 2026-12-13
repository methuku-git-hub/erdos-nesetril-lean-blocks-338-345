module
public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock342MaskMovesPart.B0000
public import ENReplay.Keys.P019
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P006
public import ENReplay.Keys.P012
public import ENReplay.Keys.P014
public import ENReplay.Keys.P018
public import ENReplay.Keys.P026
public import ENReplay.Keys.P029
public import ENReplay.Keys.P031
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P042
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P039
public import ENReplay.Keys.P040
public import ENReplay.Keys.P052
public import ENReplay.Keys.P037
public import ENReplay.Keys.P038
public import ENReplay.Keys.P041
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P045

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys2304 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10109, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]

theorem rep2304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 70) =
    some keys2304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses2304 keys2304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 70), keys2304, rep2304⟩

noncomputable def keys2305 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10162, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]

theorem rep2305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 71) =
    some keys2305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses2305 keys2305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 71), keys2305, rep2305⟩

noncomputable def keys2306 : List PatternKey := [⟨6, 1887, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10175, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]

theorem rep2306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 72) =
    some keys2306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses2306 keys2306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 72), keys2306, rep2306⟩

noncomputable def keys2307 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10136, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]

theorem rep2307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 73) =
    some keys2307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses2307 keys2307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 73), keys2307, rep2307⟩

noncomputable def keys2308 : List PatternKey := [⟨6, 1887, 8, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10209, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]

theorem rep2308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 74) =
    some keys2308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses2308 keys2308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 74), keys2308, rep2308⟩

noncomputable def keys2309 : List PatternKey := [⟨6, 1887, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10190, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]

theorem rep2309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 75) =
    some keys2309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses2309 keys2309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 75), keys2309, rep2309⟩

noncomputable def keys2310 : List PatternKey := [⟨6, 1887, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10214, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]

theorem rep2310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 76) =
    some keys2310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses2310 keys2310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 76), keys2310, rep2310⟩

noncomputable def keys2311 : List PatternKey := [⟨6, 1887, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10201, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]

theorem rep2311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 77) =
    some keys2311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses2311 keys2311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 77), keys2311, rep2311⟩

noncomputable def keys2312 : List PatternKey := [⟨6, 5911, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12357, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove36)]

theorem rep2312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 116) =
    some keys2312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses2312 keys2312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 116), keys2312, rep2312⟩

noncomputable def keys2313 : List PatternKey := [⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12384, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove37)]

theorem rep2313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 117) =
    some keys2313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses2313 keys2313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 117), keys2313, rep2313⟩

noncomputable def keys2314 : List PatternKey := [⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12354, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove37)]

theorem rep2314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 119) =
    some keys2314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses2314 keys2314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 119), keys2314, rep2314⟩

noncomputable def keys2315 : List PatternKey := [⟨6, 5911, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12408, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove37)]

theorem rep2315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 120) =
    some keys2315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses2315 keys2315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 120), keys2315, rep2315⟩

noncomputable def keys2316 : List PatternKey := [⟨6, 5911, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12413, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove37)]

theorem rep2316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 121) =
    some keys2316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses2316 keys2316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 121), keys2316, rep2316⟩

noncomputable def keys2317 : List PatternKey := [⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12418, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove37)]

theorem rep2317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 122) =
    some keys2317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses2317 keys2317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 122), keys2317, rep2317⟩

noncomputable def keys2318 : List PatternKey := [⟨6, 5919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12463, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove38)]

theorem rep2318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 124) =
    some keys2318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses2318 keys2318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 124), keys2318, rep2318⟩

noncomputable def keys2319 : List PatternKey := [⟨6, 5919, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12482, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove41)]

theorem rep2319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 125) =
    some keys2319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses2319 keys2319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 125), keys2319, rep2319⟩

noncomputable def keys2320 : List PatternKey := [⟨6, 5919, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12461, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove41)]

theorem rep2320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 127) =
    some keys2320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses2320 keys2320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 127), keys2320, rep2320⟩

noncomputable def keys2321 : List PatternKey := [⟨6, 5919, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12482, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove43)]

theorem rep2321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 128) =
    some keys2321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses2321 keys2321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 128), keys2321, rep2321⟩

noncomputable def keys2322 : List PatternKey := [⟨6, 5919, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12498, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove41)]

theorem rep2322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 129) =
    some keys2322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses2322 keys2322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 129), keys2322, rep2322⟩

noncomputable def keys2323 : List PatternKey := [⟨6, 5919, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12502, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove41)]

theorem rep2323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 130) =
    some keys2323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses2323 keys2323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 130), keys2323, rep2323⟩

noncomputable def keys2324 : List PatternKey := [⟨6, 5919, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12502, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove42)]

theorem rep2324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 131) =
    some keys2324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses2324 keys2324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 131), keys2324, rep2324⟩

noncomputable def keys2325 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12859, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep2325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 133) =
    some keys2325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses2325 keys2325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 133), keys2325, rep2325⟩

noncomputable def keys2326 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12906, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep2326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 134) =
    some keys2326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses2326 keys2326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 134), keys2326, rep2326⟩

noncomputable def keys2327 : List PatternKey := [⟨6, 5949, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12945, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep2327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 136) =
    some keys2327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses2327 keys2327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 136), keys2327, rep2327⟩

noncomputable def keys2328 : List PatternKey := [⟨6, 5949, 8, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12989, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep2328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 137) =
    some keys2328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses2328 keys2328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 137), keys2328, rep2328⟩

noncomputable def keys2329 : List PatternKey := [⟨6, 5949, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12970, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep2329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 138) =
    some keys2329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses2329 keys2329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 138), keys2329, rep2329⟩

noncomputable def keys2330 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13002, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep2330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 139) =
    some keys2330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses2330 keys2330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 139), keys2330, rep2330⟩

noncomputable def keys2331 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12996, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep2331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 140) =
    some keys2331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses2331 keys2331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 140), keys2331, rep2331⟩

noncomputable def keys2332 : List PatternKey := [⟨6, 5951, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13174, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep2332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 142) =
    some keys2332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses2332 keys2332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 142), keys2332, rep2332⟩

noncomputable def keys2333 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13265, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep2333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 143) =
    some keys2333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses2333 keys2333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 143), keys2333, rep2333⟩

noncomputable def keys2334 : List PatternKey := [⟨6, 5951, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13304, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep2334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 145) =
    some keys2334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses2334 keys2334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 145), keys2334, rep2334⟩

noncomputable def keys2335 : List PatternKey := [⟨6, 5951, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13218, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep2335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 146) =
    some keys2335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses2335 keys2335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 146), keys2335, rep2335⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2304, representative2305, representative2306, representative2307, representative2308, representative2309, representative2310, representative2311, representative2312, representative2313, representative2314, representative2315, representative2316, representative2317, representative2318, representative2319, representative2320, representative2321, representative2322, representative2323, representative2324, representative2325, representative2326, representative2327, representative2328, representative2329, representative2330, representative2331, representative2332, representative2333, representative2334, representative2335]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2304
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys2336 : List PatternKey := [⟨6, 5951, 8, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13348, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep2336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 147) =
    some keys2336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses2336 keys2336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 147), keys2336, rep2336⟩

noncomputable def keys2337 : List PatternKey := [⟨6, 5951, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13329, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep2337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 148) =
    some keys2337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses2337 keys2337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 148), keys2337, rep2337⟩

noncomputable def keys2338 : List PatternKey := [⟨6, 5951, 8, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13361, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep2338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 149) =
    some keys2338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses2338 keys2338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 149), keys2338, rep2338⟩

noncomputable def keys2339 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13355, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep2339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 150) =
    some keys2339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses2339 keys2339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 150), keys2339, rep2339⟩

noncomputable def keys2340 : List PatternKey := [⟨5, 207, 6, 6, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses2340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02500, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

theorem rep2340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 160) =
    some keys2340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses2340 keys2340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 160), keys2340, rep2340⟩

noncomputable def keys2341 : List PatternKey := [⟨6, 761, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06108, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]

theorem rep2341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 161) =
    some keys2341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses2341 keys2341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 161), keys2341, rep2341⟩

noncomputable def keys2342 : List PatternKey := [⟨5, 207, 6, 7, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses2342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02509, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove2)]

theorem rep2342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 162) =
    some keys2342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses2342 keys2342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 162), keys2342, rep2342⟩

noncomputable def keys2343 : List PatternKey := [⟨6, 761, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06133, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]

theorem rep2343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 163) =
    some keys2343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses2343 keys2343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 163), keys2343, rep2343⟩

noncomputable def keys2344 : List PatternKey := [⟨6, 761, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06114, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]

theorem rep2344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 164) =
    some keys2344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses2344 keys2344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 164), keys2344, rep2344⟩

noncomputable def keys2345 : List PatternKey := [⟨6, 927, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07369, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]

theorem rep2345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 165) =
    some keys2345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses2345 keys2345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 165), keys2345, rep2345⟩

noncomputable def keys2346 : List PatternKey := [⟨6, 927, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07345, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]

theorem rep2346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 166) =
    some keys2346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses2346 keys2346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 166), keys2346, rep2346⟩

noncomputable def keys2347 : List PatternKey := [⟨6, 927, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07316, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]

theorem rep2347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 168) =
    some keys2347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses2347 keys2347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 168), keys2347, rep2347⟩

noncomputable def keys2348 : List PatternKey := [⟨6, 927, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07374, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove48)]

theorem rep2348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 169) =
    some keys2348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses2348 keys2348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 169), keys2348, rep2348⟩

noncomputable def keys2349 : List PatternKey := [⟨6, 927, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07387, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]

theorem rep2349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 170) =
    some keys2349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses2349 keys2349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 170), keys2349, rep2349⟩

noncomputable def keys2350 : List PatternKey := [⟨6, 927, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07398, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]

theorem rep2350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 171) =
    some keys2350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses2350 keys2350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 171), keys2350, rep2350⟩

noncomputable def keys2351 : List PatternKey := [⟨6, 927, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07392, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove48)]

theorem rep2351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 172) =
    some keys2351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses2351 keys2351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 172), keys2351, rep2351⟩

noncomputable def keys2352 : List PatternKey := [⟨6, 5911, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12393, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]

theorem rep2352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 173) =
    some keys2352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses2352 keys2352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 173), keys2352, rep2352⟩

noncomputable def keys2353 : List PatternKey := [⟨6, 5911, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12362, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove50)]

theorem rep2353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 174) =
    some keys2353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses2353 keys2353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 174), keys2353, rep2353⟩

noncomputable def keys2354 : List PatternKey := [⟨6, 5911, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12392, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove50)]

theorem rep2354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 176) =
    some keys2354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses2354 keys2354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 176), keys2354, rep2354⟩

noncomputable def keys2355 : List PatternKey := [⟨6, 5911, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12426, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove50)]

theorem rep2355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 177) =
    some keys2355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses2355 keys2355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 177), keys2355, rep2355⟩

noncomputable def keys2356 : List PatternKey := [⟨6, 5911, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12432, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]

theorem rep2356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 178) =
    some keys2356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses2356 keys2356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 178), keys2356, rep2356⟩

noncomputable def keys2357 : List PatternKey := [⟨6, 5911, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12415, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove50)]

theorem rep2357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 179) =
    some keys2357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses2357 keys2357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 179), keys2357, rep2357⟩

noncomputable def keys2358 : List PatternKey := [⟨6, 5911, 9, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12431, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove50)]

theorem rep2358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 180) =
    some keys2358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses2358 keys2358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 180), keys2358, rep2358⟩

noncomputable def keys2359 : List PatternKey := [⟨6, 5919, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12490, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove51)]

theorem rep2359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 181) =
    some keys2359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses2359 keys2359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 181), keys2359, rep2359⟩

noncomputable def keys2360 : List PatternKey := [⟨6, 5919, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12468, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove53)]

theorem rep2360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 182) =
    some keys2360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses2360 keys2360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 182), keys2360, rep2360⟩

noncomputable def keys2361 : List PatternKey := [⟨6, 5919, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12489, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove53)]

theorem rep2361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 184) =
    some keys2361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses2361 keys2361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 184), keys2361, rep2361⟩

noncomputable def keys2362 : List PatternKey := [⟨6, 5919, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12494, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove56)]

theorem rep2362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 185) =
    some keys2362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses2362 keys2362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 185), keys2362, rep2362⟩

noncomputable def keys2363 : List PatternKey := [⟨6, 5919, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12509, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove53)]

theorem rep2363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 186) =
    some keys2363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses2363 keys2363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 186), keys2363, rep2363⟩

noncomputable def keys2364 : List PatternKey := [⟨6, 5919, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12514, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove51)]

theorem rep2364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 187) =
    some keys2364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses2364 keys2364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 187), keys2364, rep2364⟩

noncomputable def keys2365 : List PatternKey := [⟨6, 5919, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12504, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove53)]

theorem rep2365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 188) =
    some keys2365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses2365 keys2365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 188), keys2365, rep2365⟩

noncomputable def keys2366 : List PatternKey := [⟨6, 5919, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12513, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove55)]

theorem rep2366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 189) =
    some keys2366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses2366 keys2366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 189), keys2366, rep2366⟩

noncomputable def keys2367 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09701, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove57)]

theorem rep2367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 190) =
    some keys2367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses2367 keys2367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 190), keys2367, rep2367⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2336, representative2337, representative2338, representative2339, representative2340, representative2341, representative2342, representative2343, representative2344, representative2345, representative2346, representative2347, representative2348, representative2349, representative2350, representative2351, representative2352, representative2353, representative2354, representative2355, representative2356, representative2357, representative2358, representative2359, representative2360, representative2361, representative2362, representative2363, representative2364, representative2365, representative2366, representative2367]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2336
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys2368 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09661, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove57)]

theorem rep2368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 191) =
    some keys2368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses2368 keys2368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 191), keys2368, rep2368⟩

noncomputable def keys2369 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09686, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove58)]

theorem rep2369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 192) =
    some keys2369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses2369 keys2369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 192), keys2369, rep2369⟩

noncomputable def keys2370 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09646, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove58)]

theorem rep2370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 193) =
    some keys2370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses2370 keys2370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 193), keys2370, rep2370⟩

noncomputable def keys2371 : List PatternKey := [⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09733, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove58)]

theorem rep2371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 194) =
    some keys2371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses2371 keys2371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 194), keys2371, rep2371⟩

noncomputable def keys2372 : List PatternKey := [⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09740, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove58)]

theorem rep2372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 195) =
    some keys2372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses2372 keys2372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 195), keys2372, rep2372⟩

noncomputable def keys2373 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09727, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove57)]

theorem rep2373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 196) =
    some keys2373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses2373 keys2373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 196), keys2373, rep2373⟩

noncomputable def keys2374 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09714, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove58)]

theorem rep2374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 197) =
    some keys2374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses2374 keys2374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 197), keys2374, rep2374⟩

noncomputable def keys2375 : List PatternKey := [⟨6, 1887, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10173, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]

theorem rep2375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 198) =
    some keys2375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses2375 keys2375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 198), keys2375, rep2375⟩

noncomputable def keys2376 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10107, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]

theorem rep2376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 199) =
    some keys2376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses2376 keys2376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 199), keys2376, rep2376⟩

noncomputable def keys2377 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10158, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]

theorem rep2377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 200) =
    some keys2377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses2377 keys2377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 200), keys2377, rep2377⟩

noncomputable def keys2378 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10092, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]

theorem rep2378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 201) =
    some keys2378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses2378 keys2378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 201), keys2378, rep2378⟩

noncomputable def keys2379 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10132, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]

theorem rep2379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 202) =
    some keys2379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses2379 keys2379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 202), keys2379, rep2379⟩

noncomputable def keys2380 : List PatternKey := [⟨6, 1887, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10205, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]

theorem rep2380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 203) =
    some keys2380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses2380 keys2380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 203), keys2380, rep2380⟩

noncomputable def keys2381 : List PatternKey := [⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10212, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]

theorem rep2381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 204) =
    some keys2381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses2381 keys2381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 204), keys2381, rep2381⟩

noncomputable def keys2382 : List PatternKey := [⟨6, 1887, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10199, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]

theorem rep2382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 205) =
    some keys2382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses2382 keys2382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 205), keys2382, rep2382⟩

noncomputable def keys2383 : List PatternKey := [⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10186, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]

theorem rep2383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 206) =
    some keys2383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses2383 keys2383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 206), keys2383, rep2383⟩

noncomputable def keys2384 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12925, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]

theorem rep2384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 207) =
    some keys2384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses2384 keys2384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 207), keys2384, rep2384⟩

noncomputable def keys2385 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12870, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 208) =
    some keys2385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses2385 keys2385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 208), keys2385, rep2385⟩

noncomputable def keys2386 : List PatternKey := [⟨6, 5949, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12956, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 209) =
    some keys2386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses2386 keys2386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 209), keys2386, rep2386⟩

noncomputable def keys2387 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12924, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 210) =
    some keys2387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses2387 keys2387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 210), keys2387, rep2387⟩

noncomputable def keys2388 : List PatternKey := [⟨6, 5949, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13026, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 211) =
    some keys2388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses2388 keys2388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 211), keys2388, rep2388⟩

noncomputable def keys2389 : List PatternKey := [⟨6, 5949, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13020, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]

theorem rep2389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 212) =
    some keys2389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses2389 keys2389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 212), keys2389, rep2389⟩

noncomputable def keys2390 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13000, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 213) =
    some keys2390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses2390 keys2390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 213), keys2390, rep2390⟩

noncomputable def keys2391 : List PatternKey := [⟨6, 5949, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12981, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 214) =
    some keys2391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses2391 keys2391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 214), keys2391, rep2391⟩

noncomputable def keys2392 : List PatternKey := [⟨6, 5949, 9, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13019, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 215) =
    some keys2392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses2392 keys2392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 215), keys2392, rep2392⟩

noncomputable def keys2393 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13284, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]

theorem rep2393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 216) =
    some keys2393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses2393 keys2393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 216), keys2393, rep2393⟩

noncomputable def keys2394 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13185, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 217) =
    some keys2394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses2394 keys2394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 217), keys2394, rep2394⟩

noncomputable def keys2395 : List PatternKey := [⟨6, 5951, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13315, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 218) =
    some keys2395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses2395 keys2395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 218), keys2395, rep2395⟩

noncomputable def keys2396 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13283, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 219) =
    some keys2396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses2396 keys2396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 219), keys2396, rep2396⟩

noncomputable def keys2397 : List PatternKey := [⟨6, 5951, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13229, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 220) =
    some keys2397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses2397 keys2397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 220), keys2397, rep2397⟩

noncomputable def keys2398 : List PatternKey := [⟨6, 5951, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13385, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 221) =
    some keys2398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses2398 keys2398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 221), keys2398, rep2398⟩

noncomputable def keys2399 : List PatternKey := [⟨6, 5951, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13379, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]

theorem rep2399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 222) =
    some keys2399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses2399 keys2399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 222), keys2399, rep2399⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2368, representative2369, representative2370, representative2371, representative2372, representative2373, representative2374, representative2375, representative2376, representative2377, representative2378, representative2379, representative2380, representative2381, representative2382, representative2383, representative2384, representative2385, representative2386, representative2387, representative2388, representative2389, representative2390, representative2391, representative2392, representative2393, representative2394, representative2395, representative2396, representative2397, representative2398, representative2399]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2368
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys2400 : List PatternKey := [⟨6, 5951, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13359, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 223) =
    some keys2400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses2400 keys2400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 223), keys2400, rep2400⟩

noncomputable def keys2401 : List PatternKey := [⟨6, 5951, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13340, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 224) =
    some keys2401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses2401 keys2401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 224), keys2401, rep2401⟩

noncomputable def keys2402 : List PatternKey := [⟨6, 5951, 9, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13378, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 225) =
    some keys2402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses2402 keys2402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 225), keys2402, rep2402⟩

noncomputable def keys2403 : List PatternKey := [⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12942, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 262) =
    some keys2403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses2403 keys2403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 262), keys2403, rep2403⟩

noncomputable def keys2404 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12902, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 263) =
    some keys2404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses2404 keys2404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 263), keys2404, rep2404⟩

noncomputable def keys2405 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12856, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 265) =
    some keys2405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses2405 keys2405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 265), keys2405, rep2405⟩

noncomputable def keys2406 : List PatternKey := [⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12986, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 266) =
    some keys2406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses2406 keys2406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 266), keys2406, rep2406⟩

noncomputable def keys2407 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12999, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 267) =
    some keys2407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses2407 keys2407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 267), keys2407, rep2407⟩

noncomputable def keys2408 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12992, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 268) =
    some keys2408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses2408 keys2408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 268), keys2408, rep2408⟩

noncomputable def keys2409 : List PatternKey := [⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12967, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 270) =
    some keys2409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses2409 keys2409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 270), keys2409, rep2409⟩

noncomputable def keys2410 : List PatternKey := [⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13301, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 271) =
    some keys2410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses2410 keys2410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 271), keys2410, rep2410⟩

noncomputable def keys2411 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13261, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 272) =
    some keys2411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses2411 keys2411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 272), keys2411, rep2411⟩

noncomputable def keys2412 : List PatternKey := [⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13171, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 274) =
    some keys2412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses2412 keys2412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 274), keys2412, rep2412⟩

noncomputable def keys2413 : List PatternKey := [⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13215, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 275) =
    some keys2413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses2413 keys2413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 275), keys2413, rep2413⟩

noncomputable def keys2414 : List PatternKey := [⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13345, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 276) =
    some keys2414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses2414 keys2414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 276), keys2414, rep2414⟩

noncomputable def keys2415 : List PatternKey := [⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13358, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 277) =
    some keys2415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses2415 keys2415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 277), keys2415, rep2415⟩

noncomputable def keys2416 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13351, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 278) =
    some keys2416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses2416 keys2416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 278), keys2416, rep2416⟩

noncomputable def keys2417 : List PatternKey := [⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13326, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 280) =
    some keys2417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses2417 keys2417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 280), keys2417, rep2417⟩

noncomputable def keys2418 : List PatternKey := [⟨6, 6654, 1, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14523, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]

theorem rep2418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 281) =
    some keys2418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses2418 keys2418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 281), keys2418, rep2418⟩

noncomputable def keys2419 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14528, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove77)]

theorem rep2419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 282) =
    some keys2419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses2419 keys2419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 282), keys2419, rep2419⟩

noncomputable def keys2420 : List PatternKey := [⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14521, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove78)]

theorem rep2420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 284) =
    some keys2420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses2420 keys2420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 284), keys2420, rep2420⟩

noncomputable def keys2421 : List PatternKey := [⟨6, 6654, 11, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14533, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove78)]

theorem rep2421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 285) =
    some keys2421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses2421 keys2421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 285), keys2421, rep2421⟩

noncomputable def keys2422 : List PatternKey := [⟨6, 6654, 1, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14523, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove79)]

theorem rep2422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 286) =
    some keys2422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses2422 keys2422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 286), keys2422, rep2422⟩

noncomputable def keys2423 : List PatternKey := [⟨6, 6654, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14537, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove78)]

theorem rep2423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 287) =
    some keys2423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses2423 keys2423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 287), keys2423, rep2423⟩

noncomputable def keys2424 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14528, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove81)]

theorem rep2424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 288) =
    some keys2424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses2424 keys2424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 288), keys2424, rep2424⟩

noncomputable def keys2425 : List PatternKey := [⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14521, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove82)]

theorem rep2425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 290) =
    some keys2425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses2425 keys2425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 290), keys2425, rep2425⟩

noncomputable def keys2426 : List PatternKey := [⟨6, 6655, 1, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14584, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]

theorem rep2426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 291) =
    some keys2426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses2426 keys2426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 291), keys2426, rep2426⟩

noncomputable def keys2427 : List PatternKey := [⟨6, 6655, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14589, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove85)]

theorem rep2427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 292) =
    some keys2427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses2427 keys2427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 292), keys2427, rep2427⟩

noncomputable def keys2428 : List PatternKey := [⟨6, 6655, 1, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14582, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep2428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 294) =
    some keys2428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses2428 keys2428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 294), keys2428, rep2428⟩

noncomputable def keys2429 : List PatternKey := [⟨6, 6655, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14549, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep2429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 295) =
    some keys2429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses2429 keys2429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 295), keys2429, rep2429⟩

noncomputable def keys2430 : List PatternKey := [⟨6, 6655, 11, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14594, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep2430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 296) =
    some keys2430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses2430 keys2430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 296), keys2430, rep2430⟩

noncomputable def keys2431 : List PatternKey := [⟨6, 6655, 1, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14584, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove87)]

theorem rep2431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 297) =
    some keys2431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses2431 keys2431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 297), keys2431, rep2431⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2400, representative2401, representative2402, representative2403, representative2404, representative2405, representative2406, representative2407, representative2408, representative2409, representative2410, representative2411, representative2412, representative2413, representative2414, representative2415, representative2416, representative2417, representative2418, representative2419, representative2420, representative2421, representative2422, representative2423, representative2424, representative2425, representative2426, representative2427, representative2428, representative2429, representative2430, representative2431]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2400
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys2432 : List PatternKey := [⟨6, 6655, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14598, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep2432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 298) =
    some keys2432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses2432 keys2432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 298), keys2432, rep2432⟩

noncomputable def keys2433 : List PatternKey := [⟨6, 6655, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14589, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove89)]

theorem rep2433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 299) =
    some keys2433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses2433 keys2433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 299), keys2433, rep2433⟩

noncomputable def keys2434 : List PatternKey := [⟨6, 6655, 1, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14582, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove90)]

theorem rep2434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 301) =
    some keys2434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses2434 keys2434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 301), keys2434, rep2434⟩

noncomputable def keys2435 : List PatternKey := [⟨7, 2553, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16533, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v25149, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove414)]

theorem rep2435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 28) =
    some keys2435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses2435 keys2435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 28), keys2435, rep2435⟩

noncomputable def keys2436 : List PatternKey := [⟨7, 2553, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16534, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v25144, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove415)]

theorem rep2436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 29) =
    some keys2436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses2436 keys2436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 29), keys2436, rep2436⟩

noncomputable def keys2437 : List PatternKey := [⟨6, 761, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06136, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep2437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 30) =
    some keys2437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses2437 keys2437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 30), keys2437, rep2437⟩

noncomputable def keys2438 : List PatternKey := [⟨7, 2553, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16537, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v25152, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove414)]

theorem rep2438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 31) =
    some keys2438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses2438 keys2438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 31), keys2438, rep2438⟩

noncomputable def keys2439 : List PatternKey := [⟨7, 3065, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17297, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v25198, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep2439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 32) =
    some keys2439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses2439 keys2439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 32), keys2439, rep2439⟩

noncomputable def keys2440 : List PatternKey := [⟨7, 3065, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17305, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v25207, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep2440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 33) =
    some keys2440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses2440 keys2440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 33), keys2440, rep2440⟩

noncomputable def keys2441 : List PatternKey := [⟨7, 3065, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17306, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v25220, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep2441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 35) =
    some keys2441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses2441 keys2441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 35), keys2441, rep2441⟩

noncomputable def keys2442 : List PatternKey := [⟨7, 3065, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17307, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v25214, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep2442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 36) =
    some keys2442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses2442 keys2442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 36), keys2442, rep2442⟩

noncomputable def keys2443 : List PatternKey := [⟨7, 3065, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17302, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v25232, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep2443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 37) =
    some keys2443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses2443 keys2443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 37), keys2443, rep2443⟩

noncomputable def keys2444 : List PatternKey := [⟨7, 3065, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17303, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v25225, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep2444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 38) =
    some keys2444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses2444 keys2444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 38), keys2444, rep2444⟩

noncomputable def keys2445 : List PatternKey := [⟨7, 3065, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17308, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v25233, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep2445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 39) =
    some keys2445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses2445 keys2445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 39), keys2445, rep2445⟩

noncomputable def keys2446 : List PatternKey := [⟨6, 761, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06109, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove15)]

theorem rep2446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 48) =
    some keys2446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses2446 keys2446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 48), keys2446, rep2446⟩

noncomputable def keys2447 : List PatternKey := [⟨7, 6890, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18394, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v27440, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove422)]

theorem rep2447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 49) =
    some keys2447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses2447 keys2447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 49), keys2447, rep2447⟩

noncomputable def keys2448 : List PatternKey := [⟨7, 6890, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18396, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v27441, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove422)]

theorem rep2448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 51) =
    some keys2448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses2448 keys2448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 51), keys2448, rep2448⟩

noncomputable def keys2449 : List PatternKey := [⟨7, 6890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18397, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v27438, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove423)]

theorem rep2449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 52) =
    some keys2449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses2449 keys2449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 52), keys2449, rep2449⟩

noncomputable def keys2450 : List PatternKey := [⟨7, 7153, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19405, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v27561, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep2450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 53) =
    some keys2450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses2450 keys2450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 53), keys2450, rep2450⟩

noncomputable def keys2451 : List PatternKey := [⟨7, 7153, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19413, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v27570, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep2451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 54) =
    some keys2451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses2451 keys2451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 54), keys2451, rep2451⟩

noncomputable def keys2452 : List PatternKey := [⟨7, 7153, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19414, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v27585, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep2452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 55) =
    some keys2452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses2452 keys2452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 55), keys2452, rep2452⟩

noncomputable def keys2453 : List PatternKey := [⟨7, 7153, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19415, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v27591, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep2453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 56) =
    some keys2453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses2453 keys2453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 56), keys2453, rep2453⟩

noncomputable def keys2454 : List PatternKey := [⟨7, 7153, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19414, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v27578, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep2454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 57) =
    some keys2454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses2454 keys2454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 57), keys2454, rep2454⟩

noncomputable def keys2455 : List PatternKey := [⟨7, 7153, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19411, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v27600, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep2455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 58) =
    some keys2455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses2455 keys2455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 58), keys2455, rep2455⟩

noncomputable def keys2456 : List PatternKey := [⟨7, 7153, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19416, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v27602, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep2456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 59) =
    some keys2456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses2456 keys2456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 59), keys2456, rep2456⟩

noncomputable def keys2457 : List PatternKey := [⟨7, 7153, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19416, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v27601, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep2457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 60) =
    some keys2457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses2457 keys2457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 60), keys2457, rep2457⟩

noncomputable def keys2458 : List PatternKey := [⟨7, 6905, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18635, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v28284, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove432)]

theorem rep2458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 61) =
    some keys2458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses2458 keys2458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 61), keys2458, rep2458⟩

noncomputable def keys2459 : List PatternKey := [⟨7, 6905, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18652, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v28292, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove431)]

theorem rep2459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 62) =
    some keys2459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses2459 keys2459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 62), keys2459, rep2459⟩

noncomputable def keys2460 : List PatternKey := [⟨7, 6905, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18653, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v28299, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove431)]

theorem rep2460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 63) =
    some keys2460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses2460 keys2460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 63), keys2460, rep2460⟩

noncomputable def keys2461 : List PatternKey := [⟨7, 6905, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18654, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v28304, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove432)]

theorem rep2461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 64) =
    some keys2461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses2461 keys2461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 64), keys2461, rep2461⟩

noncomputable def keys2462 : List PatternKey := [⟨7, 6905, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18650, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v28303, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove432)]

theorem rep2462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 65) =
    some keys2462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses2462 keys2462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 65), keys2462, rep2462⟩

noncomputable def keys2463 : List PatternKey := [⟨7, 6905, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18643, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v28289, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove432)]

theorem rep2463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 66) =
    some keys2463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses2463 keys2463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 66), keys2463, rep2463⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2432, representative2433, representative2434, representative2435, representative2436, representative2437, representative2438, representative2439, representative2440, representative2441, representative2442, representative2443, representative2444, representative2445, representative2446, representative2447, representative2448, representative2449, representative2450, representative2451, representative2452, representative2453, representative2454, representative2455, representative2456, representative2457, representative2458, representative2459, representative2460, representative2461, representative2462, representative2463]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2432
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys2464 : List PatternKey := [⟨7, 6905, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18655, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v28307, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove432)]

theorem rep2464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 67) =
    some keys2464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses2464 keys2464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 67), keys2464, rep2464⟩

noncomputable def keys2465 : List PatternKey := [⟨7, 6905, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18656, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v28305, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove432)]

theorem rep2465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 68) =
    some keys2465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses2465 keys2465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 68), keys2465, rep2465⟩

noncomputable def keys2466 : List PatternKey := [⟨7, 7157, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19552, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28374, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 69) =
    some keys2466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses2466 keys2466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 69), keys2466, rep2466⟩

noncomputable def keys2467 : List PatternKey := [⟨7, 7157, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19571, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28384, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 70) =
    some keys2467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses2467 keys2467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 70), keys2467, rep2467⟩

noncomputable def keys2468 : List PatternKey := [⟨7, 7157, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19573, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28401, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 71) =
    some keys2468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses2468 keys2468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 71), keys2468, rep2468⟩

noncomputable def keys2469 : List PatternKey := [⟨7, 7157, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19574, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28408, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 72) =
    some keys2469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses2469 keys2469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 72), keys2469, rep2469⟩

noncomputable def keys2470 : List PatternKey := [⟨7, 7157, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19572, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28393, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 73) =
    some keys2470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses2470 keys2470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 73), keys2470, rep2470⟩

noncomputable def keys2471 : List PatternKey := [⟨7, 7157, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19569, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28423, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 74) =
    some keys2471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses2471 keys2471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 74), keys2471, rep2471⟩

noncomputable def keys2472 : List PatternKey := [⟨7, 7157, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19561, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28414, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 75) =
    some keys2472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses2472 keys2472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 75), keys2472, rep2472⟩

noncomputable def keys2473 : List PatternKey := [⟨7, 7157, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19576, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28425, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 76) =
    some keys2473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses2473 keys2473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 76), keys2473, rep2473⟩

noncomputable def keys2474 : List PatternKey := [⟨7, 7157, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19575, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28424, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 77) =
    some keys2474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses2474 keys2474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 77), keys2474, rep2474⟩

noncomputable def keys2475 : List PatternKey := [⟨7, 39665, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22679, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v31312, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 116) =
    some keys2475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses2475 keys2475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 116), keys2475, rep2475⟩

noncomputable def keys2476 : List PatternKey := [⟨7, 39665, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22687, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v31326, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 117) =
    some keys2476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses2476 keys2476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 117), keys2476, rep2476⟩

noncomputable def keys2477 : List PatternKey := [⟨7, 39665, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22688, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v31327, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 119) =
    some keys2477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses2477 keys2477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 119), keys2477, rep2477⟩

noncomputable def keys2478 : List PatternKey := [⟨7, 39665, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22685, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v31325, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 120) =
    some keys2478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses2478 keys2478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 120), keys2478, rep2478⟩

noncomputable def keys2479 : List PatternKey := [⟨7, 39665, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22689, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v31330, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 121) =
    some keys2479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses2479 keys2479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 121), keys2479, rep2479⟩

noncomputable def keys2480 : List PatternKey := [⟨7, 39665, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22690, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v31328, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 122) =
    some keys2480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses2480 keys2480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 122), keys2480, rep2480⟩

noncomputable def keys2481 : List PatternKey := [⟨7, 39921, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23218, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v31652, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 124) =
    some keys2481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses2481 keys2481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 124), keys2481, rep2481⟩

noncomputable def keys2482 : List PatternKey := [⟨7, 39921, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23225, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v31669, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 125) =
    some keys2482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses2482 keys2482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 125), keys2482, rep2482⟩

noncomputable def keys2483 : List PatternKey := [⟨7, 39921, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23226, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v31670, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 127) =
    some keys2483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses2483 keys2483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 127), keys2483, rep2483⟩

noncomputable def keys2484 : List PatternKey := [⟨7, 39921, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23225, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v31668, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 128) =
    some keys2484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses2484 keys2484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 128), keys2484, rep2484⟩

noncomputable def keys2485 : List PatternKey := [⟨7, 39921, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23223, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v31667, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 129) =
    some keys2485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses2485 keys2485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 129), keys2485, rep2485⟩

noncomputable def keys2486 : List PatternKey := [⟨7, 39921, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23227, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v31673, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 130) =
    some keys2486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses2486 keys2486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 130), keys2486, rep2486⟩

noncomputable def keys2487 : List PatternKey := [⟨7, 39921, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23227, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v31671, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 131) =
    some keys2487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses2487 keys2487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 131), keys2487, rep2487⟩

noncomputable def keys2488 : List PatternKey := [⟨7, 39673, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22918, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31352, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove467)]

theorem rep2488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 133) =
    some keys2488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses2488 keys2488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 133), keys2488, rep2488⟩

noncomputable def keys2489 : List PatternKey := [⟨7, 39673, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22933, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31362, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove468)]

theorem rep2489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 134) =
    some keys2489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses2489 keys2489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 134), keys2489, rep2489⟩

noncomputable def keys2490 : List PatternKey := [⟨7, 39673, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22934, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31363, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove468)]

theorem rep2490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 136) =
    some keys2490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses2490 keys2490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 136), keys2490, rep2490⟩

noncomputable def keys2491 : List PatternKey := [⟨7, 39673, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22931, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31358, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove468)]

theorem rep2491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 137) =
    some keys2491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses2491 keys2491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 137), keys2491, rep2491⟩

noncomputable def keys2492 : List PatternKey := [⟨7, 39673, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22925, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31351, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove468)]

theorem rep2492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 138) =
    some keys2492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses2492 keys2492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 138), keys2492, rep2492⟩

noncomputable def keys2493 : List PatternKey := [⟨7, 39673, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22935, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31364, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove468)]

theorem rep2493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 139) =
    some keys2493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses2493 keys2493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 139), keys2493, rep2493⟩

noncomputable def keys2494 : List PatternKey := [⟨7, 39673, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22936, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31360, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove468)]

theorem rep2494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 140) =
    some keys2494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses2494 keys2494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 140), keys2494, rep2494⟩

noncomputable def keys2495 : List PatternKey := [⟨7, 39923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23282, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31701, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep2495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 142) =
    some keys2495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses2495 keys2495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 142), keys2495, rep2495⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2464, representative2465, representative2466, representative2467, representative2468, representative2469, representative2470, representative2471, representative2472, representative2473, representative2474, representative2475, representative2476, representative2477, representative2478, representative2479, representative2480, representative2481, representative2482, representative2483, representative2484, representative2485, representative2486, representative2487, representative2488, representative2489, representative2490, representative2491, representative2492, representative2493, representative2494, representative2495]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2464
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys2496 : List PatternKey := [⟨7, 39923, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23300, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31713, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove471)]

theorem rep2496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 143) =
    some keys2496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses2496 keys2496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 143), keys2496, rep2496⟩

noncomputable def keys2497 : List PatternKey := [⟨7, 39923, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23301, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31714, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove471)]

theorem rep2497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 145) =
    some keys2497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses2497 keys2497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 145), keys2497, rep2497⟩

noncomputable def keys2498 : List PatternKey := [⟨7, 39923, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23299, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31710, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove471)]

theorem rep2498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 146) =
    some keys2498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses2498 keys2498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 146), keys2498, rep2498⟩

noncomputable def keys2499 : List PatternKey := [⟨7, 39923, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23297, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31708, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove471)]

theorem rep2499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 147) =
    some keys2499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses2499 keys2499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 147), keys2499, rep2499⟩

noncomputable def keys2500 : List PatternKey := [⟨7, 39923, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23290, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31700, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove471)]

theorem rep2500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 148) =
    some keys2500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses2500 keys2500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 148), keys2500, rep2500⟩

noncomputable def keys2501 : List PatternKey := [⟨7, 39923, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23303, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31715, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove471)]

theorem rep2501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 149) =
    some keys2501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses2501 keys2501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 149), keys2501, rep2501⟩

noncomputable def keys2502 : List PatternKey := [⟨7, 39923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23302, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31711, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove471)]

theorem rep2502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 150) =
    some keys2502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses2502 keys2502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 150), keys2502, rep2502⟩

noncomputable def keys2503 : List PatternKey := [⟨7, 39523, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21766, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v32065, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove525)]

theorem rep2503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 161) =
    some keys2503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses2503 keys2503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 161), keys2503, rep2503⟩

noncomputable def keys2504 : List PatternKey := [⟨6, 761, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06133, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep2504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 162) =
    some keys2504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses2504 keys2504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 162), keys2504, rep2504⟩

noncomputable def keys2505 : List PatternKey := [⟨7, 39523, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21770, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v32069, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove525)]

theorem rep2505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 163) =
    some keys2505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses2505 keys2505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 163), keys2505, rep2505⟩

noncomputable def keys2506 : List PatternKey := [⟨7, 39523, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21768, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32066, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove525)]

theorem rep2506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 164) =
    some keys2506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses2506 keys2506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 164), keys2506, rep2506⟩

noncomputable def keys2507 : List PatternKey := [⟨7, 41955, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24176, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32525, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep2507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 165) =
    some keys2507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses2507 keys2507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 165), keys2507, rep2507⟩

noncomputable def keys2508 : List PatternKey := [⟨7, 41955, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24186, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32537, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep2508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 166) =
    some keys2508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses2508 keys2508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 166), keys2508, rep2508⟩

noncomputable def keys2509 : List PatternKey := [⟨7, 41955, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24185, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32538, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep2509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 168) =
    some keys2509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses2509 keys2509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 168), keys2509, rep2509⟩

noncomputable def keys2510 : List PatternKey := [⟨7, 41955, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24187, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32528, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove527)]

theorem rep2510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 169) =
    some keys2510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses2510 keys2510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 169), keys2510, rep2510⟩

noncomputable def keys2511 : List PatternKey := [⟨7, 41955, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24183, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32533, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep2511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 170) =
    some keys2511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses2511 keys2511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 170), keys2511, rep2511⟩

noncomputable def keys2512 : List PatternKey := [⟨7, 41955, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24189, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32539, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep2512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 171) =
    some keys2512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses2512 keys2512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 171), keys2512, rep2512⟩

noncomputable def keys2513 : List PatternKey := [⟨7, 41955, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24188, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32535, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep2513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 172) =
    some keys2513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses2513 keys2513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 172), keys2513, rep2513⟩

noncomputable def keys2514 : List PatternKey := [⟨7, 39539, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22109, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32092, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 173) =
    some keys2514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses2514 keys2514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 173), keys2514, rep2514⟩

noncomputable def keys2515 : List PatternKey := [⟨7, 39539, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22114, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32103, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 174) =
    some keys2515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses2515 keys2515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 174), keys2515, rep2515⟩

noncomputable def keys2516 : List PatternKey := [⟨7, 39539, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22112, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32104, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 176) =
    some keys2516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses2516 keys2516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 176), keys2516, rep2516⟩

noncomputable def keys2517 : List PatternKey := [⟨7, 39539, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22108, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32099, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 177) =
    some keys2517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses2517 keys2517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 177), keys2517, rep2517⟩

noncomputable def keys2518 : List PatternKey := [⟨7, 39539, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22110, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32084, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 178) =
    some keys2518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses2518 keys2518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 178), keys2518, rep2518⟩

noncomputable def keys2519 : List PatternKey := [⟨7, 39539, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22115, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32105, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 179) =
    some keys2519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses2519 keys2519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 179), keys2519, rep2519⟩

noncomputable def keys2520 : List PatternKey := [⟨7, 39539, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22113, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32101, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 180) =
    some keys2520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses2520 keys2520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 180), keys2520, rep2520⟩

noncomputable def keys2521 : List PatternKey := [⟨7, 41965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24294, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32560, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 181) =
    some keys2521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses2521 keys2521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 181), keys2521, rep2521⟩

noncomputable def keys2522 : List PatternKey := [⟨7, 41965, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24303, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32572, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 182) =
    some keys2522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses2522 keys2522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 182), keys2522, rep2522⟩

noncomputable def keys2523 : List PatternKey := [⟨7, 41965, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24304, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32573, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 184) =
    some keys2523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses2523 keys2523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 184), keys2523, rep2523⟩

noncomputable def keys2524 : List PatternKey := [⟨7, 41965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24305, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32563, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove540)]

theorem rep2524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 185) =
    some keys2524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses2524 keys2524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 185), keys2524, rep2524⟩

noncomputable def keys2525 : List PatternKey := [⟨7, 41965, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24300, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32568, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 186) =
    some keys2525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses2525 keys2525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 186), keys2525, rep2525⟩

noncomputable def keys2526 : List PatternKey := [⟨7, 41965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24301, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32554, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 187) =
    some keys2526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses2526 keys2526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 187), keys2526, rep2526⟩

noncomputable def keys2527 : List PatternKey := [⟨7, 41965, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24306, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32574, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 188) =
    some keys2527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses2527 keys2527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 188), keys2527, rep2527⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2496, representative2497, representative2498, representative2499, representative2500, representative2501, representative2502, representative2503, representative2504, representative2505, representative2506, representative2507, representative2508, representative2509, representative2510, representative2511, representative2512, representative2513, representative2514, representative2515, representative2516, representative2517, representative2518, representative2519, representative2520, representative2521, representative2522, representative2523, representative2524, representative2525, representative2526, representative2527]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2496
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys2528 : List PatternKey := [⟨7, 41965, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24307, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32570, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 189) =
    some keys2528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses2528 keys2528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 189), keys2528, rep2528⟩

noncomputable def keys2529 : List PatternKey := [⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25739, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32615, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 190) =
    some keys2529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses2529 keys2529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 190), keys2529, rep2529⟩

noncomputable def keys2530 : List PatternKey := [⟨7, 43878, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25749, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32623, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 191) =
    some keys2530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses2530 keys2530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 191), keys2530, rep2530⟩

noncomputable def keys2531 : List PatternKey := [⟨7, 43878, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25753, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32624, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 192) =
    some keys2531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses2531 keys2531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 192), keys2531, rep2531⟩

noncomputable def keys2532 : List PatternKey := [⟨7, 43878, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25752, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32625, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 193) =
    some keys2532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses2532 keys2532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 193), keys2532, rep2532⟩

noncomputable def keys2533 : List PatternKey := [⟨7, 43878, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25747, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32621, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 194) =
    some keys2533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses2533 keys2533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 194), keys2533, rep2533⟩

noncomputable def keys2534 : List PatternKey := [⟨7, 43878, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25751, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32626, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 195) =
    some keys2534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses2534 keys2534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 195), keys2534, rep2534⟩

noncomputable def keys2535 : List PatternKey := [⟨7, 43878, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25750, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32591, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 196) =
    some keys2535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses2535 keys2535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 196), keys2535, rep2535⟩

noncomputable def keys2536 : List PatternKey := [⟨7, 43878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25754, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32600, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 197) =
    some keys2536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses2536 keys2536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 197), keys2536, rep2536⟩

noncomputable def keys2537 : List PatternKey := [⟨7, 44009, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26543, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32747, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 198) =
    some keys2537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses2537 keys2537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 198), keys2537, rep2537⟩

noncomputable def keys2538 : List PatternKey := [⟨7, 44009, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26554, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32755, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 199) =
    some keys2538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses2538 keys2538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 199), keys2538, rep2538⟩

noncomputable def keys2539 : List PatternKey := [⟨7, 44009, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26557, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32756, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 200) =
    some keys2539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses2539 keys2539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 200), keys2539, rep2539⟩

noncomputable def keys2540 : List PatternKey := [⟨7, 44009, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26556, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32757, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 201) =
    some keys2540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses2540 keys2540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 201), keys2540, rep2540⟩

noncomputable def keys2541 : List PatternKey := [⟨7, 44009, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26555, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32713, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 202) =
    some keys2541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses2541 keys2541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 202), keys2541, rep2541⟩

noncomputable def keys2542 : List PatternKey := [⟨7, 44009, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26552, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32753, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 203) =
    some keys2542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses2542 keys2542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 203), keys2542, rep2542⟩

noncomputable def keys2543 : List PatternKey := [⟨7, 44009, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26559, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32758, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 204) =
    some keys2543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses2543 keys2543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 204), keys2543, rep2543⟩

noncomputable def keys2544 : List PatternKey := [⟨7, 44009, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26558, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32723, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 205) =
    some keys2544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses2544 keys2544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 205), keys2544, rep2544⟩

noncomputable def keys2545 : List PatternKey := [⟨7, 44009, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26560, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32732, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 206) =
    some keys2545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses2545 keys2545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 206), keys2545, rep2545⟩

noncomputable def keys2546 : List PatternKey := [⟨7, 43885, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25867, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32681, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 207) =
    some keys2546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses2546 keys2546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 207), keys2546, rep2546⟩

noncomputable def keys2547 : List PatternKey := [⟨7, 43885, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25886, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32689, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 208) =
    some keys2547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses2547 keys2547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 208), keys2547, rep2547⟩

noncomputable def keys2548 : List PatternKey := [⟨7, 43885, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25888, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32690, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 209) =
    some keys2548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses2548 keys2548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 209), keys2548, rep2548⟩

noncomputable def keys2549 : List PatternKey := [⟨7, 43885, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25887, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32691, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 210) =
    some keys2549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses2549 keys2549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 210), keys2549, rep2549⟩

noncomputable def keys2550 : List PatternKey := [⟨7, 43885, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25884, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32687, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 211) =
    some keys2550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses2550 keys2550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 211), keys2550, rep2550⟩

noncomputable def keys2551 : List PatternKey := [⟨7, 43885, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25876, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32647, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 212) =
    some keys2551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses2551 keys2551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 212), keys2551, rep2551⟩

noncomputable def keys2552 : List PatternKey := [⟨7, 43885, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25890, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32692, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 213) =
    some keys2552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses2552 keys2552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 213), keys2552, rep2552⟩

noncomputable def keys2553 : List PatternKey := [⟨7, 43885, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25889, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32657, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 214) =
    some keys2553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses2553 keys2553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 214), keys2553, rep2553⟩

noncomputable def keys2554 : List PatternKey := [⟨7, 43885, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25891, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32666, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 215) =
    some keys2554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses2554 keys2554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 215), keys2554, rep2554⟩

noncomputable def keys2555 : List PatternKey := [⟨7, 44013, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26775, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32825, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep2555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 216) =
    some keys2555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses2555 keys2555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 216), keys2555, rep2555⟩

noncomputable def keys2556 : List PatternKey := [⟨7, 44013, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26796, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32833, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep2556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 217) =
    some keys2556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses2556 keys2556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 217), keys2556, rep2556⟩

noncomputable def keys2557 : List PatternKey := [⟨7, 44013, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26799, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32834, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep2557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 218) =
    some keys2557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses2557 keys2557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 218), keys2557, rep2557⟩

noncomputable def keys2558 : List PatternKey := [⟨7, 44013, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26798, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32835, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep2558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 219) =
    some keys2558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses2558 keys2558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 219), keys2558, rep2558⟩

noncomputable def keys2559 : List PatternKey := [⟨7, 44013, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26797, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32791, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep2559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 220) =
    some keys2559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses2559 keys2559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 220), keys2559, rep2559⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2528, representative2529, representative2530, representative2531, representative2532, representative2533, representative2534, representative2535, representative2536, representative2537, representative2538, representative2539, representative2540, representative2541, representative2542, representative2543, representative2544, representative2545, representative2546, representative2547, representative2548, representative2549, representative2550, representative2551, representative2552, representative2553, representative2554, representative2555, representative2556, representative2557, representative2558, representative2559]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2528
end
