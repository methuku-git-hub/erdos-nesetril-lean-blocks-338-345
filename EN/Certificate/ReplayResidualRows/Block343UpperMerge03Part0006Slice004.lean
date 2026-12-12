module

public import EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0012
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0013
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0006Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 7865, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11822773453875) 2251799813685248),
  (⟨7, 7865, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (53302041885379) 2251799813685248),
  (⟨7, 7865, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5829585913071) 1125899906842624),
  (⟨7, 7865, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (40757822007417) 2251799813685248),
  (⟨7, 7865, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-33871725638957) 2251799813685248),
  (⟨7, 7865, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (163917534930233) 4503599627370496),
  (⟨7, 7865, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45901656949) 2251799813685248),
  (⟨7, 7865, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9716016119359) 2251799813685248),
  (⟨7, 7865, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13908253635713) 2251799813685248),
  (⟨7, 7865, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15561570413617) 1125899906842624),
  (⟨7, 7865, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2395918721067) 2251799813685248),
  (⟨7, 7865, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (145262093955661) 4503599627370496),
  (⟨7, 7865, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5201047305131) 2251799813685248),
  (⟨7, 7865, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10435828596287) 2251799813685248),
  (⟨7, 7865, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6775396808819) 1125899906842624),
  (⟨7, 7865, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29915735537837) 2251799813685248),
  (⟨7, 6904, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-62533547429753) 1125899906842624),
  (⟨7, 6904, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16645730468405) 1125899906842624),
  (⟨7, 6904, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4434245449071) 562949953421312),
  (⟨7, 6904, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (52381448843219) 2251799813685248),
  (⟨7, 6904, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36834147709) 2199023255552),
  (⟨7, 6904, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4063487521729) 562949953421312),
  (⟨7, 6904, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23948811188039) 2251799813685248),
  (⟨7, 6904, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3440423892571) 562949953421312),
  (⟨7, 6904, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-36012854837947) 1125899906842624),
  (⟨7, 6904, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8948801629607) 1125899906842624),
  (⟨7, 6904, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14226989024083) 1125899906842624),
  (⟨7, 6904, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (68387389331001) 2251799813685248),
  (⟨7, 6904, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27266674548257) 1125899906842624),
  (⟨7, 6904, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-76314596936641) 2251799813685248),
  (⟨7, 6904, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4942925204055) 562949953421312),
  (⟨7, 6904, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7500790812269) 2251799813685248),
  (⟨7, 6904, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10748637070713) 2251799813685248),
  (⟨7, 6904, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6716241044675) 562949953421312),
  (⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2302168562721) 562949953421312),
  (⟨6, 5948, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-9194205009007) 562949953421312),
  (⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9520689520205) 562949953421312),
  (⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1229511892673) 140737488355328),
  (⟨6, 5948, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-18218479765795) 2251799813685248),
  (⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12215209651435) 2251799813685248),
  (⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9171565693307) 1125899906842624),
  (⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5627895663001) 1125899906842624),
  (⟨6, 5948, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (13093662762319) 2251799813685248),
  (⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18039912857171) 2251799813685248),
  (⟨6, 5948, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5937708293777) 2251799813685248),
  (⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15179030744853) 2251799813685248),
  (⟨6, 5948, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-6261026113235) 562949953421312),
  (⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (43097751908337) 2251799813685248),
  (⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26127364068037) 2251799813685248),
  (⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8879654140017) 1125899906842624),
  (⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9821895582585) 2251799813685248),
  (⟨6, 1916, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (220462802827) 281474976710656),
  (⟨6, 1916, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6394876984779) 1125899906842624),
  (⟨6, 1916, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-59126461024505) 2251799813685248),
  (⟨6, 1916, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2682102128051) 562949953421312),
  (⟨6, 1916, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-12915700133271) 2251799813685248),
  (⟨6, 1916, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3844861841701) 140737488355328),
  (⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1877967951095) 562949953421312),
  (⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (20686331637465) 2251799813685248),
  (⟨6, 1916, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (19415943942321) 562949953421312),
  (⟨6, 1916, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-17975149537757) 1125899906842624),
  (⟨6, 1916, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-36097163235555) 2251799813685248),
  (⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9672627886097) 562949953421312),
  (⟨6, 1916, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (156244814288905) 2251799813685248),
  (⟨6, 1916, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5945375599661) 2251799813685248),
  (⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (28316395803715) 1125899906842624),
  (⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1981378469589) 1125899906842624),
  (⟨6, 1916, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (18561828641367) 2251799813685248),
  (⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1425250207977) 562949953421312),
  (⟨6, 1881, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-18840416127853) 2251799813685248),
  (⟨6, 1881, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (124383210605) 1125899906842624),
  (⟨6, 1881, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8992483533953) 1125899906842624),
  (⟨6, 1881, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-10137111539137) 1125899906842624),
  (⟨6, 1881, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2834842004655) 281474976710656),
  (⟨6, 1881, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-110894843978539) 2251799813685248),
  (⟨6, 1881, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2539340841105) 281474976710656),
  (⟨6, 1881, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-25422336591297) 2251799813685248),
  (⟨6, 1881, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-17702033575755) 2251799813685248),
  (⟨6, 1881, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (14688202792637) 1125899906842624),
  (⟨6, 1881, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-27922829244975) 1125899906842624),
  (⟨6, 1881, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6591910349383) 2251799813685248),
  (⟨6, 1881, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-88458102648673) 2251799813685248),
  (⟨6, 1881, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1063134752461) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0012Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0012Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0012Slice002.rows.length = 415 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0012.rows.drop 1390).take 49) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0012Slice002.rows).drop 366).take 49 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0012Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0012Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 366 + 49 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0012Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0012.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0012Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0012Slice001.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0012Slice002.rows) ([]) 1024 366 49 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0013Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0013Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0013Slice002.rows.length = 13 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0013.rows.drop 999).take 38) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0013Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0013Slice002.rows).drop 487).take 38 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0013Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 487 + 38 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0013Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0013Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1, rightWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0013.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0013Slice000.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0013Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0013Slice002.rows) ([]) 512 487 38 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 87
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0012.rows.drop 1390).take 49) ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0013.rows.drop 999).take 38) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0006Slice004
