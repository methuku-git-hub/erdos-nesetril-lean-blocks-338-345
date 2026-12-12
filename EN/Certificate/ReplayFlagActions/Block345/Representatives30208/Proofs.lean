module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30208 : List PatternKey := [⟨7, 120703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 225) =
    some keys30208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses30208 keys30208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 225), keys30208, rep30208⟩

def keys30209 : List PatternKey := [⟨7, 120703, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep30209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 226) =
    some keys30209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses30209 keys30209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 226), keys30209, rep30209⟩

def keys30210 : List PatternKey := [⟨7, 120703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep30210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 227) =
    some keys30210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses30210 keys30210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 227), keys30210, rep30210⟩

def keys30211 : List PatternKey := [⟨7, 120703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1092)]

theorem rep30211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 228) =
    some keys30211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses30211 keys30211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 228), keys30211, rep30211⟩

def keys30212 : List PatternKey := [⟨7, 120703, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 229) =
    some keys30212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses30212 keys30212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 229), keys30212, rep30212⟩

def keys30213 : List PatternKey := [⟨7, 120703, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep30213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 230) =
    some keys30213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses30213 keys30213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 230), keys30213, rep30213⟩

def keys30214 : List PatternKey := [⟨7, 120703, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep30214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 231) =
    some keys30214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses30214 keys30214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 231), keys30214, rep30214⟩

def keys30215 : List PatternKey := [⟨7, 120703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep30215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 232) =
    some keys30215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses30215 keys30215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 232), keys30215, rep30215⟩

def keys30216 : List PatternKey := [⟨7, 120703, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep30216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 233) =
    some keys30216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses30216 keys30216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 233), keys30216, rep30216⟩

def keys30217 : List PatternKey := [⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 234) =
    some keys30217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses30217 keys30217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 234), keys30217, rep30217⟩

def keys30218 : List PatternKey := [⟨7, 380407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 235) =
    some keys30218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses30218 keys30218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 235), keys30218, rep30218⟩

def keys30219 : List PatternKey := [⟨7, 380407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 236) =
    some keys30219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses30219 keys30219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 236), keys30219, rep30219⟩

def keys30220 : List PatternKey := [⟨7, 380407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 237) =
    some keys30220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses30220 keys30220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 237), keys30220, rep30220⟩

def keys30221 : List PatternKey := [⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 238) =
    some keys30221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses30221 keys30221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 238), keys30221, rep30221⟩

def keys30222 : List PatternKey := [⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 239) =
    some keys30222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses30222 keys30222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 239), keys30222, rep30222⟩

def keys30223 : List PatternKey := [⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 240) =
    some keys30223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses30223 keys30223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 240), keys30223, rep30223⟩

def keys30224 : List PatternKey := [⟨7, 380407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 241) =
    some keys30224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses30224 keys30224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 241), keys30224, rep30224⟩

def keys30225 : List PatternKey := [⟨7, 380407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 242) =
    some keys30225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses30225 keys30225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 242), keys30225, rep30225⟩

def keys30226 : List PatternKey := [⟨7, 380407, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 243) =
    some keys30226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses30226 keys30226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 243), keys30226, rep30226⟩

def keys30227 : List PatternKey := [⟨7, 380415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1107)]

theorem rep30227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 244) =
    some keys30227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses30227 keys30227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 244), keys30227, rep30227⟩

def keys30228 : List PatternKey := [⟨7, 380415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 245) =
    some keys30228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses30228 keys30228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 245), keys30228, rep30228⟩

def keys30229 : List PatternKey := [⟨7, 380415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1107)]

theorem rep30229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 246) =
    some keys30229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses30229 keys30229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 246), keys30229, rep30229⟩

def keys30230 : List PatternKey := [⟨7, 380415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1111)]

theorem rep30230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 247) =
    some keys30230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses30230 keys30230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 247), keys30230, rep30230⟩

def keys30231 : List PatternKey := [⟨7, 380415, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1109)]

theorem rep30231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 248) =
    some keys30231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses30231 keys30231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 248), keys30231, rep30231⟩

def keys30232 : List PatternKey := [⟨7, 380415, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep30232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 249) =
    some keys30232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses30232 keys30232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 249), keys30232, rep30232⟩

def keys30233 : List PatternKey := [⟨7, 380415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1107)]

theorem rep30233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 250) =
    some keys30233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses30233 keys30233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 250), keys30233, rep30233⟩

def keys30234 : List PatternKey := [⟨7, 380415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1107)]

theorem rep30234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 251) =
    some keys30234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses30234 keys30234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 251), keys30234, rep30234⟩

def keys30235 : List PatternKey := [⟨7, 380415, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1111)]

theorem rep30235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 252) =
    some keys30235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses30235 keys30235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 252), keys30235, rep30235⟩

def keys30236 : List PatternKey := [⟨7, 380415, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1112)]

theorem rep30236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 253) =
    some keys30236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses30236 keys30236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 253), keys30236, rep30236⟩

def keys30237 : List PatternKey := [⟨7, 380415, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1107)]

theorem rep30237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 254) =
    some keys30237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses30237 keys30237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 254), keys30237, rep30237⟩

def keys30238 : List PatternKey := [⟨7, 376058, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (target18557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 255) =
    some keys30238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses30238 keys30238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 255), keys30238, rep30238⟩

def keys30239 : List PatternKey := [⟨7, 376058, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 256) =
    some keys30239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses30239 keys30239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 256), keys30239, rep30239⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30208, representative30209, representative30210, representative30211, representative30212, representative30213, representative30214, representative30215, representative30216, representative30217, representative30218, representative30219, representative30220, representative30221, representative30222, representative30223, representative30224, representative30225, representative30226, representative30227, representative30228, representative30229, representative30230, representative30231, representative30232, representative30233, representative30234, representative30235, representative30236, representative30237, representative30238, representative30239]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30208
