module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives33152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys33152 : List PatternKey := [⟨7, 259965, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove720), (target19547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1461)]

theorem rep33152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 325) =
    some keys33152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses33152 keys33152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 325), keys33152, rep33152⟩

def keys33153 : List PatternKey := [⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove720), (target19548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1462)]

theorem rep33153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 326) =
    some keys33153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses33153 keys33153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 326), keys33153, rep33153⟩

def keys33154 : List PatternKey := [⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 327) =
    some keys33154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses33154 keys33154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 327), keys33154, rep33154⟩

def keys33155 : List PatternKey := [⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove728), (target19600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1464)]

theorem rep33155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 328) =
    some keys33155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses33155 keys33155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 328), keys33155, rep33155⟩

def keys33156 : List PatternKey := [⟨7, 458685, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 329) =
    some keys33156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses33156 keys33156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 329), keys33156, rep33156⟩

def keys33157 : List PatternKey := [⟨7, 458685, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 330) =
    some keys33157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses33157 keys33157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 330), keys33157, rep33157⟩

def keys33158 : List PatternKey := [⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 331) =
    some keys33158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses33158 keys33158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 331), keys33158, rep33158⟩

def keys33159 : List PatternKey := [⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 332) =
    some keys33159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses33159 keys33159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 332), keys33159, rep33159⟩

def keys33160 : List PatternKey := [⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 333) =
    some keys33160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33160 keys33160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 333), keys33160, rep33160⟩

def keys33161 : List PatternKey := [⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove729), (target19583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 334) =
    some keys33161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33161 keys33161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 334), keys33161, rep33161⟩

def keys33162 : List PatternKey := [⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 335) =
    some keys33162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses33162 keys33162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 335), keys33162, rep33162⟩

def keys33163 : List PatternKey := [⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove730), (target19584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1464)]

theorem rep33163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 336) =
    some keys33163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses33163 keys33163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 336), keys33163, rep33163⟩

def keys33164 : List PatternKey := [⟨7, 458685, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 337) =
    some keys33164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33164 keys33164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 337), keys33164, rep33164⟩

def keys33165 : List PatternKey := [⟨7, 458685, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1464)]

theorem rep33165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 338) =
    some keys33165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses33165 keys33165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 338), keys33165, rep33165⟩

def keys33166 : List PatternKey := [⟨7, 259965, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (target19564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 320, blockIndex 320) =
    some keys33166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 320) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses33166 keys33166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 320, blockIndex 320), keys33166, rep33166⟩

def keys33167 : List PatternKey := [⟨7, 259965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (target19565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 320, blockIndex 321) =
    some keys33167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 320) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses33167 keys33167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 320, blockIndex 321), keys33167, rep33167⟩

def keys33168 : List PatternKey := [⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove722), (target19538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1461)]

theorem rep33168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 320, blockIndex 322) =
    some keys33168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 320) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses33168 keys33168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 320, blockIndex 322), keys33168, rep33168⟩

def keys33169 : List PatternKey := [⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove722), (target19549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1461)]

theorem rep33169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 320, blockIndex 325) =
    some keys33169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 320) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses33169 keys33169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 320, blockIndex 325), keys33169, rep33169⟩

def keys33170 : List PatternKey := [⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 320, blockIndex 327) =
    some keys33170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 320) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses33170 keys33170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 320, blockIndex 327), keys33170, rep33170⟩

def keys33171 : List PatternKey := [⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 320, blockIndex 329) =
    some keys33171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 320) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses33171 keys33171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 320, blockIndex 329), keys33171, rep33171⟩

def keys33172 : List PatternKey := [⟨7, 458685, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 320, blockIndex 331) =
    some keys33172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 320) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses33172 keys33172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 320, blockIndex 331), keys33172, rep33172⟩

def keys33173 : List PatternKey := [⟨7, 458685, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 320, blockIndex 332) =
    some keys33173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 320) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses33173 keys33173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 320, blockIndex 332), keys33173, rep33173⟩

def keys33174 : List PatternKey := [⟨7, 458685, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 320, blockIndex 333) =
    some keys33174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 320) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33174 keys33174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 320, blockIndex 333), keys33174, rep33174⟩

def keys33175 : List PatternKey := [⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove729), (target19585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 320, blockIndex 334) =
    some keys33175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 320) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33175 keys33175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 320, blockIndex 334), keys33175, rep33175⟩

def keys33176 : List PatternKey := [⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove729), (target19594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 320, blockIndex 337) =
    some keys33176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 320) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33176 keys33176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 320, blockIndex 337), keys33176, rep33176⟩

def keys33177 : List PatternKey := [⟨7, 259965, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (target19566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 321) =
    some keys33177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses33177 keys33177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 321), keys33177, rep33177⟩

def keys33178 : List PatternKey := [⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove722), (target19539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1461)]

theorem rep33178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 322) =
    some keys33178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses33178 keys33178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 322), keys33178, rep33178⟩

def keys33179 : List PatternKey := [⟨7, 259965, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (target19567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 323) =
    some keys33179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses33179 keys33179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 323), keys33179, rep33179⟩

def keys33180 : List PatternKey := [⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove722), (target19540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1462)]

theorem rep33180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 324) =
    some keys33180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses33180 keys33180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 324), keys33180, rep33180⟩

def keys33181 : List PatternKey := [⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove722), (target19550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1461)]

theorem rep33181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 325) =
    some keys33181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses33181 keys33181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 325), keys33181, rep33181⟩

def keys33182 : List PatternKey := [⟨7, 259965, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove722), (target19551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1462)]

theorem rep33182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 326) =
    some keys33182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses33182 keys33182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 326), keys33182, rep33182⟩

def keys33183 : List PatternKey := [⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 327) =
    some keys33183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses33183 keys33183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 327), keys33183, rep33183⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative33152, representative33153, representative33154, representative33155, representative33156, representative33157, representative33158, representative33159, representative33160, representative33161, representative33162, representative33163, representative33164, representative33165, representative33166, representative33167, representative33168, representative33169, representative33170, representative33171, representative33172, representative33173, representative33174, representative33175, representative33176, representative33177, representative33178, representative33179, representative33180, representative33181, representative33182, representative33183]

end EN.Certificate.ReplayFlagActions.Block345.Representatives33152
