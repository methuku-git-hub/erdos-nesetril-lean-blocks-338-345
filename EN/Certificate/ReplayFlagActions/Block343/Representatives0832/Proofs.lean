module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys832 : List PatternKey := [⟨6, 5948, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target361, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove40)]

theorem rep832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 107) =
    some keys832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses832 keys832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 107), keys832, rep832⟩

def keys833 : List PatternKey := [⟨6, 5948, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target392, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove42)]

theorem rep833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 108) =
    some keys833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses833 keys833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 108), keys833, rep833⟩

def keys834 : List PatternKey := [⟨6, 5948, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target361, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove41)]

theorem rep834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 109) =
    some keys834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses834 keys834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 109), keys834, rep834⟩

def keys835 : List PatternKey := [⟨6, 5948, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target386, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove42)]

theorem rep835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 110) =
    some keys835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses835 keys835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 110), keys835, rep835⟩

def keys836 : List PatternKey := [⟨6, 5948, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target396, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove42)]

theorem rep836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 111) =
    some keys836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses836 keys836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 111), keys836, rep836⟩

def keys837 : List PatternKey := [⟨6, 5948, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target352, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove42)]

theorem rep837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 112) =
    some keys837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses837 keys837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 112), keys837, rep837⟩

def keys838 : List PatternKey := [⟨6, 5948, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target352, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove43)]

theorem rep838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 113) =
    some keys838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses838 keys838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 113), keys838, rep838⟩

def keys839 : List PatternKey := [⟨6, 5948, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target402, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove42)]

theorem rep839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 114) =
    some keys839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses839 keys839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 114), keys839, rep839⟩

def keys840 : List PatternKey := [⟨6, 5948, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target360, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove44)]

theorem rep840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 115) =
    some keys840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses840 keys840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 115), keys840, rep840⟩

def keys841 : List PatternKey := [⟨6, 5948, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target367, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove44)]

theorem rep841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 116) =
    some keys841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses841 keys841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 116), keys841, rep841⟩

def keys842 : List PatternKey := [⟨6, 5948, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target340, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove44)]

theorem rep842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 117) =
    some keys842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses842 keys842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 117), keys842, rep842⟩

def keys843 : List PatternKey := [⟨6, 5948, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target353, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove44)]

theorem rep843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 118) =
    some keys843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses843 keys843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 118), keys843, rep843⟩

def keys844 : List PatternKey := [⟨6, 5948, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target346, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove44)]

theorem rep844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 119) =
    some keys844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses844 keys844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 119), keys844, rep844⟩

def keys845 : List PatternKey := [⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target370, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove46)]

theorem rep845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 120) =
    some keys845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses845 keys845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 120), keys845, rep845⟩

def keys846 : List PatternKey := [⟨6, 5948, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target381, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove44)]

theorem rep846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 121) =
    some keys846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses846 keys846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 121), keys846, rep846⟩

def keys847 : List PatternKey := [⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target374, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove47)]

theorem rep847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 122) =
    some keys847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses847 keys847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 122), keys847, rep847⟩

def keys848 : List PatternKey := [⟨6, 6010, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target458, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove49)]

theorem rep848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 123) =
    some keys848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses848 keys848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 123), keys848, rep848⟩

def keys849 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target463, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove49)]

theorem rep849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 124) =
    some keys849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses849 keys849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 124), keys849, rep849⟩

def keys850 : List PatternKey := [⟨6, 6010, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target430, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove48)]

theorem rep850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 125) =
    some keys850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses850 keys850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 125), keys850, rep850⟩

def keys851 : List PatternKey := [⟨6, 6010, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target447, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove49)]

theorem rep851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 126) =
    some keys851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses851 keys851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 126), keys851, rep851⟩

def keys852 : List PatternKey := [⟨6, 6010, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target453, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove49)]

theorem rep852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 127) =
    some keys852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses852 keys852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 127), keys852, rep852⟩

def keys853 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target417, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove49)]

theorem rep853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 128) =
    some keys853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses853 keys853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 128), keys853, rep853⟩

def keys854 : List PatternKey := [⟨6, 6010, 3, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target481, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove49)]

theorem rep854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 129) =
    some keys854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses854 keys854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 129), keys854, rep854⟩

def keys855 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target475, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove49)]

theorem rep855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 130) =
    some keys855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses855 keys855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 130), keys855, rep855⟩

def keys856 : List PatternKey := [⟨6, 6010, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target469, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove49)]

theorem rep856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 131) =
    some keys856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses856 keys856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 131), keys856, rep856⟩

def keys857 : List PatternKey := [⟨6, 956, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target155, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove72)]

theorem rep857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 197) =
    some keys857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses857 keys857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 197), keys857, rep857⟩

def keys858 : List PatternKey := [⟨6, 956, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target161, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove74)]

theorem rep858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 199) =
    some keys858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses858 keys858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 199), keys858, rep858⟩

def keys859 : List PatternKey := [⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target128, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove75)]

theorem rep859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 200) =
    some keys859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses859 keys859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 200), keys859, rep859⟩

def keys860 : List PatternKey := [⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target154, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove74)]

theorem rep860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 202) =
    some keys860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses860 keys860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 202), keys860, rep860⟩

def keys861 : List PatternKey := [⟨6, 5948, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target365, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove76)]

theorem rep861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 204) =
    some keys861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses861 keys861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 204), keys861, rep861⟩

def keys862 : List PatternKey := [⟨6, 5948, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target411, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove78)]

theorem rep862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 206) =
    some keys862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses862 keys862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 206), keys862, rep862⟩

def keys863 : List PatternKey := [⟨6, 5948, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target407, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove78)]

theorem rep863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 207) =
    some keys863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses863 keys863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 207), keys863, rep863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative832, representative833, representative834, representative835, representative836, representative837, representative838, representative839, representative840, representative841, representative842, representative843, representative844, representative845, representative846, representative847, representative848, representative849, representative850, representative851, representative852, representative853, representative854, representative855, representative856, representative857, representative858, representative859, representative860, representative861, representative862, representative863]

end EN.Certificate.ReplayFlagActions.Block343.Representatives0832
