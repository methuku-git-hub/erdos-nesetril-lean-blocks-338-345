module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26112 : List PatternKey := [⟨7, 120703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1306)]

theorem rep26112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 315) =
    some keys26112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses26112 keys26112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 315), keys26112, rep26112⟩

def keys26113 : List PatternKey := [⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1318)]

theorem rep26113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 316) =
    some keys26113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses26113 keys26113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 316), keys26113, rep26113⟩

def keys26114 : List PatternKey := [⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1318)]

theorem rep26114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 317) =
    some keys26114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses26114 keys26114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 317), keys26114, rep26114⟩

def keys26115 : List PatternKey := [⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 318) =
    some keys26115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses26115 keys26115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 318), keys26115, rep26115⟩

def keys26116 : List PatternKey := [⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1318)]

theorem rep26116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 319) =
    some keys26116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses26116 keys26116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 319), keys26116, rep26116⟩

def keys26117 : List PatternKey := [⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1318)]

theorem rep26117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 320) =
    some keys26117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses26117 keys26117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 320), keys26117, rep26117⟩

def keys26118 : List PatternKey := [⟨7, 380411, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1318)]

theorem rep26118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 321) =
    some keys26118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses26118 keys26118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 321), keys26118, rep26118⟩

def keys26119 : List PatternKey := [⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1320)]

theorem rep26119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 322) =
    some keys26119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses26119 keys26119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 322), keys26119, rep26119⟩

def keys26120 : List PatternKey := [⟨7, 380411, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1318)]

theorem rep26120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 323) =
    some keys26120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses26120 keys26120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 323), keys26120, rep26120⟩

def keys26121 : List PatternKey := [⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1320)]

theorem rep26121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 324) =
    some keys26121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses26121 keys26121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 324), keys26121, rep26121⟩

def keys26122 : List PatternKey := [⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1318)]

theorem rep26122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 325) =
    some keys26122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses26122 keys26122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 325), keys26122, rep26122⟩

def keys26123 : List PatternKey := [⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1318)]

theorem rep26123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 326) =
    some keys26123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses26123 keys26123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 326), keys26123, rep26123⟩

def keys26124 : List PatternKey := [⟨7, 380415, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 327) =
    some keys26124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses26124 keys26124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 327), keys26124, rep26124⟩

def keys26125 : List PatternKey := [⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 328) =
    some keys26125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses26125 keys26125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 328), keys26125, rep26125⟩

def keys26126 : List PatternKey := [⟨7, 380415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 329) =
    some keys26126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses26126 keys26126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 329), keys26126, rep26126⟩

def keys26127 : List PatternKey := [⟨7, 380415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 330) =
    some keys26127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses26127 keys26127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 330), keys26127, rep26127⟩

def keys26128 : List PatternKey := [⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 331) =
    some keys26128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses26128 keys26128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 331), keys26128, rep26128⟩

def keys26129 : List PatternKey := [⟨7, 380415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 332) =
    some keys26129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses26129 keys26129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 332), keys26129, rep26129⟩

def keys26130 : List PatternKey := [⟨7, 380415, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 333) =
    some keys26130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses26130 keys26130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 333), keys26130, rep26130⟩

def keys26131 : List PatternKey := [⟨7, 380415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1326)]

theorem rep26131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 334) =
    some keys26131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses26131 keys26131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 334), keys26131, rep26131⟩

def keys26132 : List PatternKey := [⟨7, 380415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 335) =
    some keys26132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses26132 keys26132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 335), keys26132, rep26132⟩

def keys26133 : List PatternKey := [⟨7, 380415, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1326)]

theorem rep26133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 336) =
    some keys26133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses26133 keys26133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 336), keys26133, rep26133⟩

def keys26134 : List PatternKey := [⟨7, 380415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 337) =
    some keys26134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses26134 keys26134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 337), keys26134, rep26134⟩

def keys26135 : List PatternKey := [⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 338) =
    some keys26135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses26135 keys26135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 338), keys26135, rep26135⟩

def keys26136 : List PatternKey := [⟨7, 59135, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep26136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 146) =
    some keys26136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses26136 keys26136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 146), keys26136, rep26136⟩

def keys26137 : List PatternKey := [⟨7, 59135, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep26137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 147) =
    some keys26137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses26137 keys26137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 147), keys26137, rep26137⟩

def keys26138 : List PatternKey := [⟨7, 59135, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep26138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 148) =
    some keys26138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses26138 keys26138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 148), keys26138, rep26138⟩

def keys26139 : List PatternKey := [⟨7, 59135, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (target16770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove889)]

theorem rep26139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 149) =
    some keys26139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses26139 keys26139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 149), keys26139, rep26139⟩

def keys26140 : List PatternKey := [⟨7, 59135, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (target16771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove887)]

theorem rep26140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 150) =
    some keys26140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses26140 keys26140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 150), keys26140, rep26140⟩

def keys26141 : List PatternKey := [⟨7, 114039, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 151) =
    some keys26141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses26141 keys26141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 151), keys26141, rep26141⟩

def keys26142 : List PatternKey := [⟨7, 114039, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 152) =
    some keys26142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses26142 keys26142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 152), keys26142, rep26142⟩

def keys26143 : List PatternKey := [⟨7, 114039, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 153) =
    some keys26143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses26143 keys26143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 153), keys26143, rep26143⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26112, representative26113, representative26114, representative26115, representative26116, representative26117, representative26118, representative26119, representative26120, representative26121, representative26122, representative26123, representative26124, representative26125, representative26126, representative26127, representative26128, representative26129, representative26130, representative26131, representative26132, representative26133, representative26134, representative26135, representative26136, representative26137, representative26138, representative26139, representative26140, representative26141, representative26142, representative26143]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26112
