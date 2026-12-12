module

public import EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0002
public import EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0003
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge04Part0001Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 759, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-25951984173467) 2251799813685248),
  (⟨6, 759, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (872352984357) 2251799813685248),
  (⟨6, 759, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (347520385531) 2251799813685248),
  (⟨6, 759, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (6754223169879) 1125899906842624),
  (⟨6, 759, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (14120378043861) 2251799813685248),
  (⟨6, 759, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1749008416733) 281474976710656),
  (⟨6, 759, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6705512362887) 1125899906842624),
  (⟨6, 759, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (528026370961) 562949953421312),
  (⟨6, 759, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2649157856373) 2251799813685248),
  (⟨6, 759, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1617435454747) 1125899906842624),
  (⟨6, 759, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (778824329711) 2251799813685248),
  (⟨6, 759, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2240683726135) 562949953421312),
  (⟨6, 759, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1484399072467) 281474976710656),
  (⟨6, 759, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4178509279213) 281474976710656),
  (⟨6, 759, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-619327832009) 1125899906842624),
  (⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11825586261173) 2251799813685248),
  (⟨6, 759, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3046656443843) 562949953421312),
  (⟨6, 759, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (981183069633) 1125899906842624),
  (⟨6, 759, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-5339191833229) 2251799813685248),
  (⟨6, 759, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1257967422813) 1125899906842624),
  (⟨6, 759, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1016646142967) 2251799813685248),
  (⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1218487808437) 2251799813685248),
  (⟨6, 759, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (11859066781833) 2251799813685248),
  (⟨6, 759, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (538701555105) 281474976710656),
  (⟨6, 759, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5479213553297) 2251799813685248),
  (⟨5, 191, 4, 5, #[0, 2, 0, 0, 0]⟩, mkRat (-19042718769911) 2251799813685248),
  (⟨5, 191, 4, 5, #[0, 1, 0, 1, 0]⟩, mkRat (3548829994901) 562949953421312),
  (⟨5, 191, 4, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-11826503164073) 1125899906842624),
  (⟨5, 191, 4, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-46855221914879) 2251799813685248),
  (⟨5, 191, 4, 5, #[0, 0, 0, 2, 0]⟩, mkRat (-11854339085417) 1125899906842624),
  (⟨5, 191, 4, 5, #[0, 0, 0, 1, 1]⟩, mkRat (-695469112299) 281474976710656),
  (⟨5, 191, 4, 4, #[0, 1, 1, 0, 0]⟩, mkRat (10442809260977) 2251799813685248),
  (⟨5, 191, 4, 4, #[0, 0, 2, 0, 0]⟩, mkRat (35407833854127) 1125899906842624),
  (⟨5, 191, 4, 4, #[0, 0, 1, 1, 0]⟩, mkRat (57618483914253) 2251799813685248),
  (⟨5, 191, 4, 4, #[0, 0, 1, 0, 1]⟩, mkRat (6504034164497) 1125899906842624),
  (⟨5, 191, 4, 4, #[0, 0, 0, 2, 0]⟩, mkRat (8035184324841) 562949953421312),
  (⟨5, 191, 4, 4, #[0, 0, 0, 1, 1]⟩, mkRat (4446105925073) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-37723481900537) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-588548858779) 1125899906842624),
  (⟨5, 191, 3, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-1997797216905) 562949953421312),
  (⟨5, 191, 3, 4, #[0, 0, 1, 0, 1]⟩, mkRat (2940631288095) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-1913767395325) 281474976710656),
  (⟨5, 191, 3, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-4306682083615) 2251799813685248),
  (⟨5, 191, 3, 3, #[0, 0, 1, 1, 0]⟩, mkRat (1090449444315) 2251799813685248),
  (⟨5, 191, 3, 3, #[0, 0, 0, 2, 0]⟩, mkRat (4067559028367) 562949953421312),
  (⟨5, 191, 3, 3, #[0, 0, 0, 1, 1]⟩, mkRat (240002685317) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-5297636352687) 1125899906842624),
  (⟨5, 191, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-26285031145217) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-145775828479) 140737488355328),
  (⟨5, 191, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-9065820078601) 1125899906842624),
  (⟨5, 191, 0, 7, #[0, 0, 0, 2, 0]⟩, mkRat (1859253079597) 1125899906842624),
  (⟨5, 191, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (4397651622313) 1125899906842624),
  (⟨5, 191, 0, 4, #[0, 2, 0, 0, 0]⟩, mkRat (-7580210250173) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 1, 1, 0, 0]⟩, mkRat (13651087565495) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 1, 0, 1, 0]⟩, mkRat (5716399074315) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 1, 0, 0, 1]⟩, mkRat (38095899234603) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 0, 2, 0, 0]⟩, mkRat (978177147667) 1125899906842624),
  (⟨5, 191, 0, 4, #[0, 0, 1, 1, 0]⟩, mkRat (315134160377) 281474976710656),
  (⟨5, 191, 0, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-276570916273) 70368744177664),
  (⟨5, 191, 0, 4, #[0, 0, 0, 2, 0]⟩, mkRat (84911801117) 281474976710656),
  (⟨5, 191, 0, 4, #[0, 0, 0, 1, 1]⟩, mkRat (1162644117463) 281474976710656),
  (⟨5, 191, 0, 3, #[0, 2, 0, 0, 0]⟩, mkRat (10437648910743) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 1, 0, 1, 0]⟩, mkRat (1990936701169) 281474976710656),
  (⟨5, 191, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (2910834745697) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-6375561731351) 1125899906842624),
  (⟨5, 191, 0, 3, #[0, 0, 0, 2, 0]⟩, mkRat (-5707441244507) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (3082101867643) 2251799813685248),
  (⟨5, 191, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-2784830838745) 562949953421312),
  (⟨5, 191, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-117114848541) 35184372088832),
  (⟨5, 191, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (3669894538089) 2251799813685248),
  (⟨5, 191, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (3415204665317) 2251799813685248),
  (⟨5, 191, 0, 1, #[0, 0, 0, 2, 0]⟩, mkRat (-568686938985) 140737488355328),
  (⟨5, 191, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (2916190808693) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (10357350744243) 1125899906842624),
  (⟨5, 191, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (-13885855300425) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (2806865295085) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 0, 1, 1, 0]⟩, mkRat (-9057857503489) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (7653853247341) 562949953421312),
  (⟨5, 191, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (-11131717454739) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0002Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0002Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0002Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0002Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0002Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0002Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0002Slice006.rows.length = 288 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0002.rows.drop 3304).take 56) =
      ((EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0002Slice006.rows).drop 232).take 56 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0002Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0002Slice005.rows).length = 3072 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5]
  have hpage : 232 + 56 ≤ (EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0002Slice006.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength6] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0002.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0002Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0002Slice005.rows) (EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0002Slice006.rows) ([]) 3072 232 56 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0003Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0003Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0003Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0003Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0003Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0003Slice005.rows.length = 3 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0003.rows.drop 2486).take 77) =
      ((EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0003Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0003Slice005.rows).drop 438).take 77 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0003Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3]
  have hpage : 438 + 77 ≤ (EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0003Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0003Slice005.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength4, rightWindowLength5] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0003.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0003Slice003.rows) (EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0003Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0003Slice005.rows) ([]) 2048 438 77 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 133
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0002.rows.drop 3304).take 56) ((EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0003.rows.drop 2486).take 77) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block341UpperMerge04Part0001Slice007
