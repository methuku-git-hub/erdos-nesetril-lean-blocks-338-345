module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives33088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys33088 : List PatternKey := [⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove691), (target19407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep33088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 315) =
    some keys33088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses33088 keys33088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 315), keys33088, rep33088⟩

def keys33089 : List PatternKey := [⟨7, 454525, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep33089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 316) =
    some keys33089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses33089 keys33089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 316), keys33089, rep33089⟩

def keys33090 : List PatternKey := [⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep33090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 317) =
    some keys33090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses33090 keys33090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 317), keys33090, rep33090⟩

def keys33091 : List PatternKey := [⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep33091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 318) =
    some keys33091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses33091 keys33091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 318), keys33091, rep33091⟩

def keys33092 : List PatternKey := [⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep33092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 319) =
    some keys33092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses33092 keys33092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 319), keys33092, rep33092⟩

def keys33093 : List PatternKey := [⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep33093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 320) =
    some keys33093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses33093 keys33093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 320), keys33093, rep33093⟩

def keys33094 : List PatternKey := [⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep33094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 321) =
    some keys33094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses33094 keys33094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 321), keys33094, rep33094⟩

def keys33095 : List PatternKey := [⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep33095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 322) =
    some keys33095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses33095 keys33095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 322), keys33095, rep33095⟩

def keys33096 : List PatternKey := [⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep33096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 323) =
    some keys33096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses33096 keys33096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 323), keys33096, rep33096⟩

def keys33097 : List PatternKey := [⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1449)]

theorem rep33097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 324) =
    some keys33097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses33097 keys33097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 324), keys33097, rep33097⟩

def keys33098 : List PatternKey := [⟨7, 454525, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep33098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 325) =
    some keys33098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses33098 keys33098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 325), keys33098, rep33098⟩

def keys33099 : List PatternKey := [⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1449)]

theorem rep33099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 326) =
    some keys33099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses33099 keys33099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 326), keys33099, rep33099⟩

def keys33100 : List PatternKey := [⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 327) =
    some keys33100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses33100 keys33100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 327), keys33100, rep33100⟩

def keys33101 : List PatternKey := [⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep33101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 328) =
    some keys33101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses33101 keys33101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 328), keys33101, rep33101⟩

def keys33102 : List PatternKey := [⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 329) =
    some keys33102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses33102 keys33102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 329), keys33102, rep33102⟩

def keys33103 : List PatternKey := [⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep33103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 330) =
    some keys33103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses33103 keys33103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 330), keys33103, rep33103⟩

def keys33104 : List PatternKey := [⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep33104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 331) =
    some keys33104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses33104 keys33104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 331), keys33104, rep33104⟩

def keys33105 : List PatternKey := [⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 332) =
    some keys33105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses33105 keys33105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 332), keys33105, rep33105⟩

def keys33106 : List PatternKey := [⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 333) =
    some keys33106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33106 keys33106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 333), keys33106, rep33106⟩

def keys33107 : List PatternKey := [⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep33107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 334) =
    some keys33107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33107 keys33107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 334), keys33107, rep33107⟩

def keys33108 : List PatternKey := [⟨7, 454527, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep33108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 335) =
    some keys33108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses33108 keys33108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 335), keys33108, rep33108⟩

def keys33109 : List PatternKey := [⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1455)]

theorem rep33109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 336) =
    some keys33109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses33109 keys33109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 336), keys33109, rep33109⟩

def keys33110 : List PatternKey := [⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep33110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 337) =
    some keys33110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33110 keys33110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 337), keys33110, rep33110⟩

def keys33111 : List PatternKey := [⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1455)]

theorem rep33111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 338) =
    some keys33111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses33111 keys33111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 338), keys33111, rep33111⟩

def keys33112 : List PatternKey := [⟨7, 61374, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove715), (target18006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1456)]

theorem rep33112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 296) =
    some keys33112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 295) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses33112 keys33112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 296), keys33112, rep33112⟩

def keys33113 : List PatternKey := [⟨7, 61374, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove715), (target18042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1456)]

theorem rep33113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 298) =
    some keys33113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 297) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses33113 keys33113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 298), keys33113, rep33113⟩

def keys33114 : List PatternKey := [⟨7, 61374, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove715), (target18014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1456)]

theorem rep33114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 300, blockIndex 301) =
    some keys33114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 300) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses33114 keys33114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 300, blockIndex 301), keys33114, rep33114⟩

def keys33115 : List PatternKey := [⟨7, 61374, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove716), (target18025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1457)]

theorem rep33115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 300, blockIndex 302) =
    some keys33115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 300) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses33115 keys33115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 300, blockIndex 302), keys33115, rep33115⟩

def keys33116 : List PatternKey := [⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove716), (target18051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1457)]

theorem rep33116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 303, blockIndex 304) =
    some keys33116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 303) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses33116 keys33116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 303, blockIndex 304), keys33116, rep33116⟩

def keys33117 : List PatternKey := [⟨7, 128959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove717), (target19032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1458)]

theorem rep33117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 306) =
    some keys33117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 305) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses33117 keys33117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 306), keys33117, rep33117⟩

def keys33118 : List PatternKey := [⟨7, 128959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove717), (target19042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1458)]

theorem rep33118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 307, blockIndex 308) =
    some keys33118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 307) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses33118 keys33118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 307, blockIndex 308), keys33118, rep33118⟩

def keys33119 : List PatternKey := [⟨7, 128959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove717), (target19094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1458)]

theorem rep33119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 311, blockIndex 312) =
    some keys33119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 311) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses33119 keys33119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 311, blockIndex 312), keys33119, rep33119⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative33088, representative33089, representative33090, representative33091, representative33092, representative33093, representative33094, representative33095, representative33096, representative33097, representative33098, representative33099, representative33100, representative33101, representative33102, representative33103, representative33104, representative33105, representative33106, representative33107, representative33108, representative33109, representative33110, representative33111, representative33112, representative33113, representative33114, representative33115, representative33116, representative33117, representative33118, representative33119]

end EN.Certificate.ReplayFlagActions.Block345.Representatives33088
