module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26368 : List PatternKey := [⟨7, 48113, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 186) =
    some keys26368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses26368 keys26368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 186), keys26368, rep26368⟩

def keys26369 : List PatternKey := [⟨7, 48703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep26369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 187) =
    some keys26369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses26369 keys26369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 187), keys26369, rep26369⟩

def keys26370 : List PatternKey := [⟨7, 48703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 188) =
    some keys26370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses26370 keys26370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 188), keys26370, rep26370⟩

def keys26371 : List PatternKey := [⟨7, 48703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep26371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 189) =
    some keys26371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses26371 keys26371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 189), keys26371, rep26371⟩

def keys26372 : List PatternKey := [⟨7, 48703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep26372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 190) =
    some keys26372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses26372 keys26372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 190), keys26372, rep26372⟩

def keys26373 : List PatternKey := [⟨7, 48703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 191) =
    some keys26373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses26373 keys26373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 191), keys26373, rep26373⟩

def keys26374 : List PatternKey := [⟨7, 48703, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 192) =
    some keys26374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses26374 keys26374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 192), keys26374, rep26374⟩

def keys26375 : List PatternKey := [⟨7, 48703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep26375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 193) =
    some keys26375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses26375 keys26375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 193), keys26375, rep26375⟩

def keys26376 : List PatternKey := [⟨7, 48703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 194) =
    some keys26376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses26376 keys26376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 194), keys26376, rep26376⟩

def keys26377 : List PatternKey := [⟨7, 48703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 195) =
    some keys26377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses26377 keys26377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 195), keys26377, rep26377⟩

def keys26378 : List PatternKey := [⟨7, 375911, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 196) =
    some keys26378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses26378 keys26378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 196), keys26378, rep26378⟩

def keys26379 : List PatternKey := [⟨7, 375911, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 197) =
    some keys26379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses26379 keys26379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 197), keys26379, rep26379⟩

def keys26380 : List PatternKey := [⟨7, 375911, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 198) =
    some keys26380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses26380 keys26380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 198), keys26380, rep26380⟩

def keys26381 : List PatternKey := [⟨7, 375911, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 199) =
    some keys26381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses26381 keys26381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 199), keys26381, rep26381⟩

def keys26382 : List PatternKey := [⟨7, 375911, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 200) =
    some keys26382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses26382 keys26382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 200), keys26382, rep26382⟩

def keys26383 : List PatternKey := [⟨7, 375911, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 201) =
    some keys26383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses26383 keys26383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 201), keys26383, rep26383⟩

def keys26384 : List PatternKey := [⟨7, 375911, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 202) =
    some keys26384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses26384 keys26384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 202), keys26384, rep26384⟩

def keys26385 : List PatternKey := [⟨7, 375911, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 203) =
    some keys26385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses26385 keys26385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 203), keys26385, rep26385⟩

def keys26386 : List PatternKey := [⟨7, 375911, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 204) =
    some keys26386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses26386 keys26386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 204), keys26386, rep26386⟩

def keys26387 : List PatternKey := [⟨7, 378111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 205) =
    some keys26387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses26387 keys26387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 205), keys26387, rep26387⟩

def keys26388 : List PatternKey := [⟨7, 378111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 206) =
    some keys26388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses26388 keys26388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 206), keys26388, rep26388⟩

def keys26389 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 207) =
    some keys26389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses26389 keys26389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 207), keys26389, rep26389⟩

def keys26390 : List PatternKey := [⟨7, 378111, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 208) =
    some keys26390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses26390 keys26390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 208), keys26390, rep26390⟩

def keys26391 : List PatternKey := [⟨7, 378111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove376), (target17478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1034)]

theorem rep26391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 209) =
    some keys26391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses26391 keys26391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 209), keys26391, rep26391⟩

def keys26392 : List PatternKey := [⟨7, 378111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 210) =
    some keys26392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses26392 keys26392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 210), keys26392, rep26392⟩

def keys26393 : List PatternKey := [⟨7, 378111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 211) =
    some keys26393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses26393 keys26393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 211), keys26393, rep26393⟩

def keys26394 : List PatternKey := [⟨7, 378111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 212) =
    some keys26394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses26394 keys26394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 212), keys26394, rep26394⟩

def keys26395 : List PatternKey := [⟨7, 378111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 213) =
    some keys26395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses26395 keys26395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 213), keys26395, rep26395⟩

def keys26396 : List PatternKey := [⟨7, 378111, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 214) =
    some keys26396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses26396 keys26396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 214), keys26396, rep26396⟩

def keys26397 : List PatternKey := [⟨7, 48766, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 215) =
    some keys26397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses26397 keys26397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 215), keys26397, rep26397⟩

def keys26398 : List PatternKey := [⟨7, 48766, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 216) =
    some keys26398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses26398 keys26398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 216), keys26398, rep26398⟩

def keys26399 : List PatternKey := [⟨7, 48766, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 217) =
    some keys26399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses26399 keys26399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 217), keys26399, rep26399⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26368, representative26369, representative26370, representative26371, representative26372, representative26373, representative26374, representative26375, representative26376, representative26377, representative26378, representative26379, representative26380, representative26381, representative26382, representative26383, representative26384, representative26385, representative26386, representative26387, representative26388, representative26389, representative26390, representative26391, representative26392, representative26393, representative26394, representative26395, representative26396, representative26397, representative26398, representative26399]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26368
