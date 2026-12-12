module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys12128 : List PatternKey := [⟨7, 44475, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove795)]

theorem rep12128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 141) =
    some keys12128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses12128 keys12128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 141), keys12128, rep12128⟩

def keys12129 : List PatternKey := [⟨7, 48567, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 142) =
    some keys12129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses12129 keys12129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 142), keys12129, rep12129⟩

def keys12130 : List PatternKey := [⟨7, 48567, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 143) =
    some keys12130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses12130 keys12130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 143), keys12130, rep12130⟩

def keys12131 : List PatternKey := [⟨7, 48567, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 144) =
    some keys12131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses12131 keys12131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 144), keys12131, rep12131⟩

def keys12132 : List PatternKey := [⟨7, 48567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 145) =
    some keys12132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses12132 keys12132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 145), keys12132, rep12132⟩

def keys12133 : List PatternKey := [⟨7, 48567, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 146) =
    some keys12133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses12133 keys12133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 146), keys12133, rep12133⟩

def keys12134 : List PatternKey := [⟨7, 48567, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 147) =
    some keys12134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses12134 keys12134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 147), keys12134, rep12134⟩

def keys12135 : List PatternKey := [⟨7, 48567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 148) =
    some keys12135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses12135 keys12135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 148), keys12135, rep12135⟩

def keys12136 : List PatternKey := [⟨7, 48567, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 149) =
    some keys12136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses12136 keys12136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 149), keys12136, rep12136⟩

def keys12137 : List PatternKey := [⟨7, 48567, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 150) =
    some keys12137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses12137 keys12137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 150), keys12137, rep12137⟩

def keys12138 : List PatternKey := [⟨7, 48567, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 151) =
    some keys12138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses12138 keys12138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 151), keys12138, rep12138⟩

def keys12139 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 152) =
    some keys12139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses12139 keys12139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 152), keys12139, rep12139⟩

def keys12140 : List PatternKey := [⟨7, 43878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep12140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 153) =
    some keys12140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses12140 keys12140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 153), keys12140, rep12140⟩

def keys12141 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 154) =
    some keys12141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses12141 keys12141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 154), keys12141, rep12141⟩

def keys12142 : List PatternKey := [⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove863)]

theorem rep12142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 155) =
    some keys12142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses12142 keys12142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 155), keys12142, rep12142⟩

def keys12143 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 156) =
    some keys12143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses12143 keys12143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 156), keys12143, rep12143⟩

def keys12144 : List PatternKey := [⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove863)]

theorem rep12144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 157) =
    some keys12144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses12144 keys12144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 157), keys12144, rep12144⟩

def keys12145 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 158) =
    some keys12145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses12145 keys12145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 158), keys12145, rep12145⟩

def keys12146 : List PatternKey := [⟨7, 43878, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove861)]

theorem rep12146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 159) =
    some keys12146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses12146 keys12146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 159), keys12146, rep12146⟩

def keys12147 : List PatternKey := [⟨6, 1883, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 160) =
    some keys12147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses12147 keys12147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 160), keys12147, rep12147⟩

def keys12148 : List PatternKey := [⟨7, 43878, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove863)]

theorem rep12148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 161) =
    some keys12148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses12148 keys12148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 161), keys12148, rep12148⟩

def keys12149 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 162) =
    some keys12149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses12149 keys12149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 162), keys12149, rep12149⟩

def keys12150 : List PatternKey := [⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove863)]

theorem rep12150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 163) =
    some keys12150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses12150 keys12150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 163), keys12150, rep12150⟩

def keys12151 : List PatternKey := [⟨7, 43878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove863)]

theorem rep12151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 164) =
    some keys12151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses12151 keys12151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 164), keys12151, rep12151⟩

def keys12152 : List PatternKey := [⟨7, 44470, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 165) =
    some keys12152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses12152 keys12152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 165), keys12152, rep12152⟩

def keys12153 : List PatternKey := [⟨7, 44470, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 166) =
    some keys12153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses12153 keys12153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 166), keys12153, rep12153⟩

def keys12154 : List PatternKey := [⟨7, 44470, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 167) =
    some keys12154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses12154 keys12154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 167), keys12154, rep12154⟩

def keys12155 : List PatternKey := [⟨7, 44470, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 168) =
    some keys12155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses12155 keys12155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 168), keys12155, rep12155⟩

def keys12156 : List PatternKey := [⟨7, 44470, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 169) =
    some keys12156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses12156 keys12156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 169), keys12156, rep12156⟩

def keys12157 : List PatternKey := [⟨7, 44470, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 170) =
    some keys12157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses12157 keys12157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 170), keys12157, rep12157⟩

def keys12158 : List PatternKey := [⟨7, 44470, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 171) =
    some keys12158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses12158 keys12158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 171), keys12158, rep12158⟩

def keys12159 : List PatternKey := [⟨7, 44470, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 172) =
    some keys12159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses12159 keys12159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 172), keys12159, rep12159⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12128, representative12129, representative12130, representative12131, representative12132, representative12133, representative12134, representative12135, representative12136, representative12137, representative12138, representative12139, representative12140, representative12141, representative12142, representative12143, representative12144, representative12145, representative12146, representative12147, representative12148, representative12149, representative12150, representative12151, representative12152, representative12153, representative12154, representative12155, representative12156, representative12157, representative12158, representative12159]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12128
