module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21088 : List PatternKey := [⟨7, 111982, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep21088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 223) =
    some keys21088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses21088 keys21088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 223), keys21088, rep21088⟩

def keys21089 : List PatternKey := [⟨7, 114042, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep21089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 224) =
    some keys21089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses21089 keys21089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 224), keys21089, rep21089⟩

def keys21090 : List PatternKey := [⟨7, 114042, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep21090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 225) =
    some keys21090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses21090 keys21090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 225), keys21090, rep21090⟩

def keys21091 : List PatternKey := [⟨7, 114042, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep21091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 226) =
    some keys21091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses21091 keys21091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 226), keys21091, rep21091⟩

def keys21092 : List PatternKey := [⟨7, 114042, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep21092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 227) =
    some keys21092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses21092 keys21092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 227), keys21092, rep21092⟩

def keys21093 : List PatternKey := [⟨7, 114042, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep21093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 228) =
    some keys21093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses21093 keys21093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 228), keys21093, rep21093⟩

def keys21094 : List PatternKey := [⟨7, 114042, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep21094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 229) =
    some keys21094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses21094 keys21094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 229), keys21094, rep21094⟩

def keys21095 : List PatternKey := [⟨7, 114042, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep21095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 230) =
    some keys21095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses21095 keys21095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 230), keys21095, rep21095⟩

def keys21096 : List PatternKey := [⟨7, 114042, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep21096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 231) =
    some keys21096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses21096 keys21096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 231), keys21096, rep21096⟩

def keys21097 : List PatternKey := [⟨7, 114042, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep21097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 232) =
    some keys21097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses21097 keys21097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 232), keys21097, rep21097⟩

def keys21098 : List PatternKey := [⟨7, 114042, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep21098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 233) =
    some keys21098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses21098 keys21098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 233), keys21098, rep21098⟩

def keys21099 : List PatternKey := [⟨7, 111998, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep21099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 234) =
    some keys21099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses21099 keys21099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 234), keys21099, rep21099⟩

def keys21100 : List PatternKey := [⟨7, 111998, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep21100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 235) =
    some keys21100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses21100 keys21100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 235), keys21100, rep21100⟩

def keys21101 : List PatternKey := [⟨7, 111998, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep21101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 236) =
    some keys21101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses21101 keys21101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 236), keys21101, rep21101⟩

def keys21102 : List PatternKey := [⟨7, 111998, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep21102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 237) =
    some keys21102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses21102 keys21102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 237), keys21102, rep21102⟩

def keys21103 : List PatternKey := [⟨7, 111998, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep21103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 238) =
    some keys21103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses21103 keys21103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 238), keys21103, rep21103⟩

def keys21104 : List PatternKey := [⟨7, 111998, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep21104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 239) =
    some keys21104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses21104 keys21104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 239), keys21104, rep21104⟩

def keys21105 : List PatternKey := [⟨7, 111998, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep21105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 240) =
    some keys21105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses21105 keys21105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 240), keys21105, rep21105⟩

def keys21106 : List PatternKey := [⟨7, 111998, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep21106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 241) =
    some keys21106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses21106 keys21106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 241), keys21106, rep21106⟩

def keys21107 : List PatternKey := [⟨7, 111998, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep21107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 242) =
    some keys21107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses21107 keys21107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 242), keys21107, rep21107⟩

def keys21108 : List PatternKey := [⟨7, 111998, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep21108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 243) =
    some keys21108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses21108 keys21108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 243), keys21108, rep21108⟩

def keys21109 : List PatternKey := [⟨7, 114046, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep21109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 244) =
    some keys21109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses21109 keys21109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 244), keys21109, rep21109⟩

def keys21110 : List PatternKey := [⟨7, 114046, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep21110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 245) =
    some keys21110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses21110 keys21110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 245), keys21110, rep21110⟩

def keys21111 : List PatternKey := [⟨7, 114046, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep21111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 246) =
    some keys21111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses21111 keys21111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 246), keys21111, rep21111⟩

def keys21112 : List PatternKey := [⟨7, 114046, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep21112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 247) =
    some keys21112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses21112 keys21112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 247), keys21112, rep21112⟩

def keys21113 : List PatternKey := [⟨7, 114046, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1074)]

theorem rep21113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 248) =
    some keys21113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses21113 keys21113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 248), keys21113, rep21113⟩

def keys21114 : List PatternKey := [⟨7, 114046, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep21114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 249) =
    some keys21114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses21114 keys21114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 249), keys21114, rep21114⟩

def keys21115 : List PatternKey := [⟨7, 114046, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep21115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 250) =
    some keys21115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses21115 keys21115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 250), keys21115, rep21115⟩

def keys21116 : List PatternKey := [⟨7, 114046, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep21116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 251) =
    some keys21116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses21116 keys21116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 251), keys21116, rep21116⟩

def keys21117 : List PatternKey := [⟨7, 114046, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep21117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 252) =
    some keys21117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses21117 keys21117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 252), keys21117, rep21117⟩

def keys21118 : List PatternKey := [⟨7, 114046, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1074)]

theorem rep21118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 253) =
    some keys21118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses21118 keys21118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 253), keys21118, rep21118⟩

def keys21119 : List PatternKey := [⟨7, 114046, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1074)]

theorem rep21119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 254) =
    some keys21119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses21119 keys21119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 254), keys21119, rep21119⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21088, representative21089, representative21090, representative21091, representative21092, representative21093, representative21094, representative21095, representative21096, representative21097, representative21098, representative21099, representative21100, representative21101, representative21102, representative21103, representative21104, representative21105, representative21106, representative21107, representative21108, representative21109, representative21110, representative21111, representative21112, representative21113, representative21114, representative21115, representative21116, representative21117, representative21118, representative21119]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21088
