module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17120 : List PatternKey := [⟨7, 113643, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep17120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 332) =
    some keys17120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses17120 keys17120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 332), keys17120, rep17120⟩

def keys17121 : List PatternKey := [⟨7, 113643, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep17121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 333) =
    some keys17121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses17121 keys17121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 333), keys17121, rep17121⟩

def keys17122 : List PatternKey := [⟨7, 113643, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (target13807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep17122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 334) =
    some keys17122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses17122 keys17122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 334), keys17122, rep17122⟩

def keys17123 : List PatternKey := [⟨7, 113643, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep17123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 335) =
    some keys17123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses17123 keys17123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 335), keys17123, rep17123⟩

def keys17124 : List PatternKey := [⟨7, 113643, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (target13818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep17124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 336) =
    some keys17124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses17124 keys17124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 336), keys17124, rep17124⟩

def keys17125 : List PatternKey := [⟨7, 113643, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (target13782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep17125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 337) =
    some keys17125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses17125 keys17125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 337), keys17125, rep17125⟩

def keys17126 : List PatternKey := [⟨7, 113643, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (target13828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep17126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 338) =
    some keys17126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses17126 keys17126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 338), keys17126, rep17126⟩

def keys17127 : List PatternKey := [⟨7, 7871, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 104) =
    some keys17127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses17127 keys17127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 104), keys17127, rep17127⟩

def keys17128 : List PatternKey := [⟨7, 7871, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 105) =
    some keys17128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses17128 keys17128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 105), keys17128, rep17128⟩

def keys17129 : List PatternKey := [⟨7, 7871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 106) =
    some keys17129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses17129 keys17129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 106), keys17129, rep17129⟩

def keys17130 : List PatternKey := [⟨7, 7871, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 107) =
    some keys17130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses17130 keys17130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 107), keys17130, rep17130⟩

def keys17131 : List PatternKey := [⟨7, 7871, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove211), (target9410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove840)]

theorem rep17131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 108) =
    some keys17131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses17131 keys17131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 108), keys17131, rep17131⟩

def keys17132 : List PatternKey := [⟨7, 7871, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 109) =
    some keys17132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses17132 keys17132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 109), keys17132, rep17132⟩

def keys17133 : List PatternKey := [⟨7, 7871, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 110) =
    some keys17133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses17133 keys17133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 110), keys17133, rep17133⟩

def keys17134 : List PatternKey := [⟨7, 7871, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 111) =
    some keys17134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses17134 keys17134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 111), keys17134, rep17134⟩

def keys17135 : List PatternKey := [⟨7, 7871, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove211), (target9415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove840)]

theorem rep17135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 112) =
    some keys17135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses17135 keys17135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 112), keys17135, rep17135⟩

def keys17136 : List PatternKey := [⟨7, 15799, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target9997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 113) =
    some keys17136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses17136 keys17136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 113), keys17136, rep17136⟩

def keys17137 : List PatternKey := [⟨7, 15799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 114) =
    some keys17137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses17137 keys17137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 114), keys17137, rep17137⟩

def keys17138 : List PatternKey := [⟨7, 15799, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target9998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 115) =
    some keys17138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses17138 keys17138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 115), keys17138, rep17138⟩

def keys17139 : List PatternKey := [⟨7, 15799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 116) =
    some keys17139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses17139 keys17139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 116), keys17139, rep17139⟩

def keys17140 : List PatternKey := [⟨7, 15799, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 117) =
    some keys17140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses17140 keys17140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 117), keys17140, rep17140⟩

def keys17141 : List PatternKey := [⟨7, 15799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 118) =
    some keys17141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses17141 keys17141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 118), keys17141, rep17141⟩

def keys17142 : List PatternKey := [⟨7, 15799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 119) =
    some keys17142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses17142 keys17142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 119), keys17142, rep17142⟩

def keys17143 : List PatternKey := [⟨7, 15799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 120) =
    some keys17143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses17143 keys17143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 120), keys17143, rep17143⟩

def keys17144 : List PatternKey := [⟨7, 15799, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 121) =
    some keys17144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses17144 keys17144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 121), keys17144, rep17144⟩

def keys17145 : List PatternKey := [⟨7, 15807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 122) =
    some keys17145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses17145 keys17145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 122), keys17145, rep17145⟩

def keys17146 : List PatternKey := [⟨7, 15807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 123) =
    some keys17146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses17146 keys17146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 123), keys17146, rep17146⟩

def keys17147 : List PatternKey := [⟨7, 15807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 124) =
    some keys17147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses17147 keys17147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 124), keys17147, rep17147⟩

def keys17148 : List PatternKey := [⟨7, 15807, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 125) =
    some keys17148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses17148 keys17148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 125), keys17148, rep17148⟩

def keys17149 : List PatternKey := [⟨7, 15807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove218), (target10153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 126) =
    some keys17149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses17149 keys17149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 126), keys17149, rep17149⟩

def keys17150 : List PatternKey := [⟨7, 15807, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 127) =
    some keys17150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses17150 keys17150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 127), keys17150, rep17150⟩

def keys17151 : List PatternKey := [⟨7, 15807, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 128) =
    some keys17151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses17151 keys17151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 128), keys17151, rep17151⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17120, representative17121, representative17122, representative17123, representative17124, representative17125, representative17126, representative17127, representative17128, representative17129, representative17130, representative17131, representative17132, representative17133, representative17134, representative17135, representative17136, representative17137, representative17138, representative17139, representative17140, representative17141, representative17142, representative17143, representative17144, representative17145, representative17146, representative17147, representative17148, representative17149, representative17150, representative17151]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17120
