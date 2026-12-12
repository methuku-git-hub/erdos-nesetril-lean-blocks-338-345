module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys5504 : List PatternKey := [⟨7, 40699, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove186), (target10131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 145) =
    some keys5504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5504 keys5504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 145), keys5504, rep5504⟩

def keys5505 : List PatternKey := [⟨7, 40699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove188), (target10141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove773)]

theorem rep5505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 146) =
    some keys5505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5505 keys5505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 146), keys5505, rep5505⟩

def keys5506 : List PatternKey := [⟨7, 40699, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove186), (target10150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 147) =
    some keys5506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5506 keys5506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 147), keys5506, rep5506⟩

def keys5507 : List PatternKey := [⟨7, 40699, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove188), (target10134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove773)]

theorem rep5507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 148) =
    some keys5507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5507 keys5507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 148), keys5507, rep5507⟩

def keys5508 : List PatternKey := [⟨7, 40699, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove186), (target10154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 149) =
    some keys5508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5508 keys5508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 149), keys5508, rep5508⟩

def keys5509 : List PatternKey := [⟨7, 40699, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove186), (target10151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 150) =
    some keys5509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5509 keys5509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 150), keys5509, rep5509⟩

def keys5510 : List PatternKey := [⟨7, 40699, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove186), (target10152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 151) =
    some keys5510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses5510 keys5510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 151), keys5510, rep5510⟩

def keys5511 : List PatternKey := [⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]

theorem rep5511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 152) =
    some keys5511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses5511 keys5511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 152), keys5511, rep5511⟩

def keys5512 : List PatternKey := [⟨7, 42219, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (target10468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove842)]

theorem rep5512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 153) =
    some keys5512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses5512 keys5512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 153), keys5512, rep5512⟩

def keys5513 : List PatternKey := [⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]

theorem rep5513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 154) =
    some keys5513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses5513 keys5513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 154), keys5513, rep5513⟩

def keys5514 : List PatternKey := [⟨7, 42219, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (target10472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove842)]

theorem rep5514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 155) =
    some keys5514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses5514 keys5514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 155), keys5514, rep5514⟩

def keys5515 : List PatternKey := [⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]

theorem rep5515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 156) =
    some keys5515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses5515 keys5515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 156), keys5515, rep5515⟩

def keys5516 : List PatternKey := [⟨7, 42219, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (target10478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove841)]

theorem rep5516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 157) =
    some keys5516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses5516 keys5516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 157), keys5516, rep5516⟩

def keys5517 : List PatternKey := [⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove7)]

theorem rep5517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 158) =
    some keys5517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses5517 keys5517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 158), keys5517, rep5517⟩

def keys5518 : List PatternKey := [⟨7, 42219, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove248), (target10474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove844)]

theorem rep5518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 159) =
    some keys5518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses5518 keys5518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 159), keys5518, rep5518⟩

def keys5519 : List PatternKey := [⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]

theorem rep5519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 160) =
    some keys5519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses5519 keys5519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 160), keys5519, rep5519⟩

def keys5520 : List PatternKey := [⟨7, 42219, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove248), (target10480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove842)]

theorem rep5520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 161) =
    some keys5520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses5520 keys5520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 161), keys5520, rep5520⟩

def keys5521 : List PatternKey := [⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]

theorem rep5521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 162) =
    some keys5521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses5521 keys5521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 162), keys5521, rep5521⟩

def keys5522 : List PatternKey := [⟨7, 42219, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (target10483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove842)]

theorem rep5522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 163) =
    some keys5522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses5522 keys5522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 163), keys5522, rep5522⟩

def keys5523 : List PatternKey := [⟨7, 42219, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (target10482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove842)]

theorem rep5523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 164) =
    some keys5523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses5523 keys5523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 164), keys5523, rep5523⟩

def keys5524 : List PatternKey := [⟨7, 42235, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove846)]

theorem rep5524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 165) =
    some keys5524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses5524 keys5524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 165), keys5524, rep5524⟩

def keys5525 : List PatternKey := [⟨7, 42235, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove846)]

theorem rep5525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 166) =
    some keys5525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses5525 keys5525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 166), keys5525, rep5525⟩

def keys5526 : List PatternKey := [⟨7, 42235, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep5526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 167) =
    some keys5526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses5526 keys5526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 167), keys5526, rep5526⟩

def keys5527 : List PatternKey := [⟨7, 42235, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove846)]

theorem rep5527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 168) =
    some keys5527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses5527 keys5527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 168), keys5527, rep5527⟩

def keys5528 : List PatternKey := [⟨7, 42235, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove846)]

theorem rep5528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 169) =
    some keys5528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses5528 keys5528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 169), keys5528, rep5528⟩

def keys5529 : List PatternKey := [⟨7, 42235, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove846)]

theorem rep5529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 170) =
    some keys5529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses5529 keys5529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 170), keys5529, rep5529⟩

def keys5530 : List PatternKey := [⟨7, 42235, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove846)]

theorem rep5530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 171) =
    some keys5530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses5530 keys5530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 171), keys5530, rep5530⟩

def keys5531 : List PatternKey := [⟨7, 42235, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove846)]

theorem rep5531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 172) =
    some keys5531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses5531 keys5531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 172), keys5531, rep5531⟩

def keys5532 : List PatternKey := [⟨7, 42235, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (target10491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove850)]

theorem rep5532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 173) =
    some keys5532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses5532 keys5532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 173), keys5532, rep5532⟩

def keys5533 : List PatternKey := [⟨7, 42235, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (target10514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove850)]

theorem rep5533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 174) =
    some keys5533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses5533 keys5533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 174), keys5533, rep5533⟩

def keys5534 : List PatternKey := [⟨7, 42235, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (target10518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep5534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 175) =
    some keys5534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses5534 keys5534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 175), keys5534, rep5534⟩

def keys5535 : List PatternKey := [⟨7, 42235, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (target10502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove850)]

theorem rep5535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 176) =
    some keys5535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses5535 keys5535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 176), keys5535, rep5535⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5504, representative5505, representative5506, representative5507, representative5508, representative5509, representative5510, representative5511, representative5512, representative5513, representative5514, representative5515, representative5516, representative5517, representative5518, representative5519, representative5520, representative5521, representative5522, representative5523, representative5524, representative5525, representative5526, representative5527, representative5528, representative5529, representative5530, representative5531, representative5532, representative5533, representative5534, representative5535]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5504
