module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17376 : List PatternKey := [⟨7, 59326, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove357), (target14402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 206) =
    some keys17376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses17376 keys17376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 206), keys17376, rep17376⟩

def keys17377 : List PatternKey := [⟨7, 378358, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep17377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 207) =
    some keys17377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses17377 keys17377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 207), keys17377, rep17377⟩

def keys17378 : List PatternKey := [⟨7, 378358, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep17378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 208) =
    some keys17378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses17378 keys17378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 208), keys17378, rep17378⟩

def keys17379 : List PatternKey := [⟨7, 378358, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 209) =
    some keys17379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses17379 keys17379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 209), keys17379, rep17379⟩

def keys17380 : List PatternKey := [⟨7, 378358, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 210) =
    some keys17380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses17380 keys17380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 210), keys17380, rep17380⟩

def keys17381 : List PatternKey := [⟨7, 378358, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 211) =
    some keys17381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses17381 keys17381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 211), keys17381, rep17381⟩

def keys17382 : List PatternKey := [⟨7, 378358, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep17382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 212) =
    some keys17382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses17382 keys17382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 212), keys17382, rep17382⟩

def keys17383 : List PatternKey := [⟨7, 378358, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 213) =
    some keys17383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses17383 keys17383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 213), keys17383, rep17383⟩

def keys17384 : List PatternKey := [⟨7, 378358, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 214) =
    some keys17384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses17384 keys17384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 214), keys17384, rep17384⟩

def keys17385 : List PatternKey := [⟨7, 378358, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep17385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 215) =
    some keys17385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses17385 keys17385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 215), keys17385, rep17385⟩

def keys17386 : List PatternKey := [⟨7, 378366, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 216) =
    some keys17386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses17386 keys17386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 216), keys17386, rep17386⟩

def keys17387 : List PatternKey := [⟨7, 378366, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 217) =
    some keys17387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses17387 keys17387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 217), keys17387, rep17387⟩

def keys17388 : List PatternKey := [⟨7, 378366, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 218) =
    some keys17388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses17388 keys17388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 218), keys17388, rep17388⟩

def keys17389 : List PatternKey := [⟨7, 378366, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove370), (target16475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 219) =
    some keys17389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses17389 keys17389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 219), keys17389, rep17389⟩

def keys17390 : List PatternKey := [⟨7, 378366, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 220) =
    some keys17390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses17390 keys17390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 220), keys17390, rep17390⟩

def keys17391 : List PatternKey := [⟨7, 378366, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 221) =
    some keys17391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses17391 keys17391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 221), keys17391, rep17391⟩

def keys17392 : List PatternKey := [⟨7, 378366, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 222) =
    some keys17392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses17392 keys17392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 222), keys17392, rep17392⟩

def keys17393 : List PatternKey := [⟨7, 378366, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 223) =
    some keys17393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses17393 keys17393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 223), keys17393, rep17393⟩

def keys17394 : List PatternKey := [⟨7, 378366, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove370), (target16537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 224) =
    some keys17394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses17394 keys17394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 224), keys17394, rep17394⟩

def keys17395 : List PatternKey := [⟨7, 378366, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove370), (target16549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 225) =
    some keys17395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses17395 keys17395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 225), keys17395, rep17395⟩

def keys17396 : List PatternKey := [⟨7, 111990, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep17396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 226) =
    some keys17396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses17396 keys17396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 226), keys17396, rep17396⟩

def keys17397 : List PatternKey := [⟨7, 111990, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep17397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 227) =
    some keys17397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses17397 keys17397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 227), keys17397, rep17397⟩

def keys17398 : List PatternKey := [⟨7, 111990, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep17398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 228) =
    some keys17398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses17398 keys17398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 228), keys17398, rep17398⟩

def keys17399 : List PatternKey := [⟨7, 111990, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep17399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 229) =
    some keys17399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses17399 keys17399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 229), keys17399, rep17399⟩

def keys17400 : List PatternKey := [⟨7, 111990, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep17400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 230) =
    some keys17400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses17400 keys17400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 230), keys17400, rep17400⟩

def keys17401 : List PatternKey := [⟨7, 111990, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep17401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 231) =
    some keys17401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses17401 keys17401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 231), keys17401, rep17401⟩

def keys17402 : List PatternKey := [⟨7, 111990, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep17402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 232) =
    some keys17402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses17402 keys17402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 232), keys17402, rep17402⟩

def keys17403 : List PatternKey := [⟨7, 111990, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep17403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 233) =
    some keys17403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses17403 keys17403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 233), keys17403, rep17403⟩

def keys17404 : List PatternKey := [⟨7, 120445, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 234) =
    some keys17404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses17404 keys17404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 234), keys17404, rep17404⟩

def keys17405 : List PatternKey := [⟨7, 120445, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 235) =
    some keys17405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses17405 keys17405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 235), keys17405, rep17405⟩

def keys17406 : List PatternKey := [⟨7, 120445, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 236) =
    some keys17406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses17406 keys17406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 236), keys17406, rep17406⟩

def keys17407 : List PatternKey := [⟨7, 120445, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 237) =
    some keys17407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses17407 keys17407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 237), keys17407, rep17407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17376, representative17377, representative17378, representative17379, representative17380, representative17381, representative17382, representative17383, representative17384, representative17385, representative17386, representative17387, representative17388, representative17389, representative17390, representative17391, representative17392, representative17393, representative17394, representative17395, representative17396, representative17397, representative17398, representative17399, representative17400, representative17401, representative17402, representative17403, representative17404, representative17405, representative17406, representative17407]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17376
