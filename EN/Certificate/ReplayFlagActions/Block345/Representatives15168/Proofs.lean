module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15168 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep15168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 296) =
    some keys15168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses15168 keys15168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 296), keys15168, rep15168⟩

def keys15169 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep15169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 297) =
    some keys15169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses15169 keys15169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 297), keys15169, rep15169⟩

def keys15170 : List PatternKey := [⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep15170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 298) =
    some keys15170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses15170 keys15170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 298), keys15170, rep15170⟩

def keys15171 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep15171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 299) =
    some keys15171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses15171 keys15171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 299), keys15171, rep15171⟩

def keys15172 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep15172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 300) =
    some keys15172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses15172 keys15172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 300), keys15172, rep15172⟩

def keys15173 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep15173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 301) =
    some keys15173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses15173 keys15173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 301), keys15173, rep15173⟩

def keys15174 : List PatternKey := [⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep15174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 302) =
    some keys15174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses15174 keys15174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 302), keys15174, rep15174⟩

def keys15175 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep15175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 303) =
    some keys15175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses15175 keys15175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 303), keys15175, rep15175⟩

def keys15176 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep15176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 304) =
    some keys15176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses15176 keys15176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 304), keys15176, rep15176⟩

def keys15177 : List PatternKey := [⟨6, 7103, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 305) =
    some keys15177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses15177 keys15177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 305), keys15177, rep15177⟩

def keys15178 : List PatternKey := [⟨6, 7103, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 306) =
    some keys15178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses15178 keys15178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 306), keys15178, rep15178⟩

def keys15179 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 307) =
    some keys15179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses15179 keys15179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 307), keys15179, rep15179⟩

def keys15180 : List PatternKey := [⟨6, 7103, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 308) =
    some keys15180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses15180 keys15180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 308), keys15180, rep15180⟩

def keys15181 : List PatternKey := [⟨6, 7103, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep15181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 309) =
    some keys15181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses15181 keys15181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 309), keys15181, rep15181⟩

def keys15182 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 310) =
    some keys15182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses15182 keys15182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 310), keys15182, rep15182⟩

def keys15183 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 311) =
    some keys15183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses15183 keys15183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 311), keys15183, rep15183⟩

def keys15184 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 312) =
    some keys15184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses15184 keys15184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 312), keys15184, rep15184⟩

def keys15185 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 313) =
    some keys15185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses15185 keys15185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 313), keys15185, rep15185⟩

def keys15186 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 314) =
    some keys15186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses15186 keys15186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 314), keys15186, rep15186⟩

def keys15187 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 315) =
    some keys15187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses15187 keys15187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 315), keys15187, rep15187⟩

def keys15188 : List PatternKey := [⟨6, 7166, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep15188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 316) =
    some keys15188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses15188 keys15188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 316), keys15188, rep15188⟩

def keys15189 : List PatternKey := [⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep15189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 317) =
    some keys15189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses15189 keys15189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 317), keys15189, rep15189⟩

def keys15190 : List PatternKey := [⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep15190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 318) =
    some keys15190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses15190 keys15190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 318), keys15190, rep15190⟩

def keys15191 : List PatternKey := [⟨6, 7166, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep15191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 319) =
    some keys15191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses15191 keys15191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 319), keys15191, rep15191⟩

def keys15192 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep15192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 320) =
    some keys15192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses15192 keys15192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 320), keys15192, rep15192⟩

def keys15193 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep15193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 321) =
    some keys15193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses15193 keys15193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 321), keys15193, rep15193⟩

def keys15194 : List PatternKey := [⟨6, 7166, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep15194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 322) =
    some keys15194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses15194 keys15194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 322), keys15194, rep15194⟩

def keys15195 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep15195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 323) =
    some keys15195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses15195 keys15195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 323), keys15195, rep15195⟩

def keys15196 : List PatternKey := [⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep15196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 324) =
    some keys15196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses15196 keys15196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 324), keys15196, rep15196⟩

def keys15197 : List PatternKey := [⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep15197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 325) =
    some keys15197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses15197 keys15197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 325), keys15197, rep15197⟩

def keys15198 : List PatternKey := [⟨6, 7166, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep15198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 326) =
    some keys15198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses15198 keys15198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 326), keys15198, rep15198⟩

def keys15199 : List PatternKey := [⟨6, 7167, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep15199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 327) =
    some keys15199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses15199 keys15199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 327), keys15199, rep15199⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15168, representative15169, representative15170, representative15171, representative15172, representative15173, representative15174, representative15175, representative15176, representative15177, representative15178, representative15179, representative15180, representative15181, representative15182, representative15183, representative15184, representative15185, representative15186, representative15187, representative15188, representative15189, representative15190, representative15191, representative15192, representative15193, representative15194, representative15195, representative15196, representative15197, representative15198, representative15199]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15168
