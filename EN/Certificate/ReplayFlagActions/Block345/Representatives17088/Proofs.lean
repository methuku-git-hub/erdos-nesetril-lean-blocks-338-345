module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17088 : List PatternKey := [⟨7, 48053, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep17088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 300) =
    some keys17088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses17088 keys17088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 300), keys17088, rep17088⟩

def keys17089 : List PatternKey := [⟨7, 48053, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep17089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 301) =
    some keys17089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses17089 keys17089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 301), keys17089, rep17089⟩

def keys17090 : List PatternKey := [⟨7, 48053, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep17090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 302) =
    some keys17090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses17090 keys17090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 302), keys17090, rep17090⟩

def keys17091 : List PatternKey := [⟨7, 48053, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep17091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 303) =
    some keys17091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses17091 keys17091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 303), keys17091, rep17091⟩

def keys17092 : List PatternKey := [⟨7, 48053, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep17092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 304) =
    some keys17092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses17092 keys17092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 304), keys17092, rep17092⟩

def keys17093 : List PatternKey := [⟨7, 111595, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (target13502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep17093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 305) =
    some keys17093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses17093 keys17093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 305), keys17093, rep17093⟩

def keys17094 : List PatternKey := [⟨7, 111595, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep17094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 306) =
    some keys17094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses17094 keys17094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 306), keys17094, rep17094⟩

def keys17095 : List PatternKey := [⟨7, 111595, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep17095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 307) =
    some keys17095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses17095 keys17095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 307), keys17095, rep17095⟩

def keys17096 : List PatternKey := [⟨7, 111595, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep17096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 308) =
    some keys17096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses17096 keys17096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 308), keys17096, rep17096⟩

def keys17097 : List PatternKey := [⟨7, 111595, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (target13451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep17097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 309) =
    some keys17097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses17097 keys17097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 309), keys17097, rep17097⟩

def keys17098 : List PatternKey := [⟨7, 111595, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep17098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 310) =
    some keys17098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses17098 keys17098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 310), keys17098, rep17098⟩

def keys17099 : List PatternKey := [⟨7, 111595, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep17099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 311) =
    some keys17099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses17099 keys17099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 311), keys17099, rep17099⟩

def keys17100 : List PatternKey := [⟨7, 111595, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep17100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 312) =
    some keys17100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses17100 keys17100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 312), keys17100, rep17100⟩

def keys17101 : List PatternKey := [⟨7, 111595, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep17101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 313) =
    some keys17101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses17101 keys17101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 313), keys17101, rep17101⟩

def keys17102 : List PatternKey := [⟨7, 111595, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (target13439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep17102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 314) =
    some keys17102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses17102 keys17102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 314), keys17102, rep17102⟩

def keys17103 : List PatternKey := [⟨7, 111595, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (target13471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep17103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 315) =
    some keys17103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses17103 keys17103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 315), keys17103, rep17103⟩

def keys17104 : List PatternKey := [⟨7, 111598, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep17104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 316) =
    some keys17104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses17104 keys17104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 316), keys17104, rep17104⟩

def keys17105 : List PatternKey := [⟨7, 111598, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep17105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 317) =
    some keys17105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses17105 keys17105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 317), keys17105, rep17105⟩

def keys17106 : List PatternKey := [⟨7, 111598, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep17106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 318) =
    some keys17106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses17106 keys17106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 318), keys17106, rep17106⟩

def keys17107 : List PatternKey := [⟨7, 111598, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep17107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 319) =
    some keys17107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses17107 keys17107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 319), keys17107, rep17107⟩

def keys17108 : List PatternKey := [⟨7, 111598, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep17108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 320) =
    some keys17108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses17108 keys17108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 320), keys17108, rep17108⟩

def keys17109 : List PatternKey := [⟨7, 111598, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep17109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 321) =
    some keys17109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses17109 keys17109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 321), keys17109, rep17109⟩

def keys17110 : List PatternKey := [⟨7, 111598, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (target13615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep17110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 322) =
    some keys17110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses17110 keys17110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 322), keys17110, rep17110⟩

def keys17111 : List PatternKey := [⟨7, 111598, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep17111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 323) =
    some keys17111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses17111 keys17111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 323), keys17111, rep17111⟩

def keys17112 : List PatternKey := [⟨7, 111598, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (target13626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep17112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 324) =
    some keys17112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses17112 keys17112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 324), keys17112, rep17112⟩

def keys17113 : List PatternKey := [⟨7, 111598, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (target13603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep17113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 325) =
    some keys17113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses17113 keys17113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 325), keys17113, rep17113⟩

def keys17114 : List PatternKey := [⟨7, 111598, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (target13636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep17114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 326) =
    some keys17114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses17114 keys17114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 326), keys17114, rep17114⟩

def keys17115 : List PatternKey := [⟨7, 113643, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep17115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 327) =
    some keys17115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses17115 keys17115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 327), keys17115, rep17115⟩

def keys17116 : List PatternKey := [⟨7, 113643, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep17116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 328) =
    some keys17116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses17116 keys17116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 328), keys17116, rep17116⟩

def keys17117 : List PatternKey := [⟨7, 113643, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep17117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 329) =
    some keys17117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses17117 keys17117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 329), keys17117, rep17117⟩

def keys17118 : List PatternKey := [⟨7, 113643, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep17118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 330) =
    some keys17118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses17118 keys17118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 330), keys17118, rep17118⟩

def keys17119 : List PatternKey := [⟨7, 113643, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep17119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 331) =
    some keys17119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses17119 keys17119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 331), keys17119, rep17119⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17088, representative17089, representative17090, representative17091, representative17092, representative17093, representative17094, representative17095, representative17096, representative17097, representative17098, representative17099, representative17100, representative17101, representative17102, representative17103, representative17104, representative17105, representative17106, representative17107, representative17108, representative17109, representative17110, representative17111, representative17112, representative17113, representative17114, representative17115, representative17116, representative17117, representative17118, representative17119]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17088
