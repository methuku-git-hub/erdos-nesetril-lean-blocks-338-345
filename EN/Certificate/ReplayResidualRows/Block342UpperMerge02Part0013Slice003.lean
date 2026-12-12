module

public import EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0026
public import EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0027
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0013Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 43878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1609795977139) 1125899906842624),
  (⟨7, 43878, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3105291781859) 1125899906842624),
  (⟨7, 43878, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7595928285) 2251799813685248),
  (⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1238704201939) 1125899906842624),
  (⟨7, 43878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7065210716439) 2251799813685248),
  (⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11733091792863) 2251799813685248),
  (⟨7, 15807, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10975827950209) 2251799813685248),
  (⟨7, 15807, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7090876789839) 1125899906842624),
  (⟨7, 15807, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2470234408723) 1125899906842624),
  (⟨7, 15807, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (886638064119) 1125899906842624),
  (⟨7, 15807, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (75485085815) 1125899906842624),
  (⟨7, 15807, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (49676816616231) 4503599627370496),
  (⟨7, 15807, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8492917156199) 2251799813685248),
  (⟨7, 15807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6627108457573) 2251799813685248),
  (⟨7, 15807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3468194973503) 2251799813685248),
  (⟨7, 15807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2135933594011) 281474976710656),
  (⟨7, 15807, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-320253725851) 1125899906842624),
  (⟨7, 15807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2544797717959) 2251799813685248),
  (⟨7, 15807, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15954150102247) 2251799813685248),
  (⟨7, 15807, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11535165098565) 2251799813685248),
  (⟨7, 15807, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8961589981451) 2251799813685248),
  (⟨7, 15807, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (336315338151) 1125899906842624),
  (⟨7, 15807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2719256482807) 2251799813685248),
  (⟨7, 15807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-31087396059) 8796093022208),
  (⟨7, 15807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (64878875911417) 4503599627370496),
  (⟨7, 15799, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4464258385801) 2251799813685248),
  (⟨7, 15799, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-660487848317) 1125899906842624),
  (⟨7, 15799, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5907997107) 562949953421312),
  (⟨7, 15799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7137372945391) 1125899906842624),
  (⟨7, 15799, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10230864279897) 1125899906842624),
  (⟨7, 15799, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4198890512027) 2251799813685248),
  (⟨7, 15799, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (520801191661) 140737488355328),
  (⟨7, 15799, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (648492915511) 1125899906842624),
  (⟨7, 15799, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-60977010157) 70368744177664),
  (⟨7, 15799, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10894730731131) 1125899906842624),
  (⟨7, 15799, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5903310163883) 1125899906842624),
  (⟨7, 15799, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (883629537525) 562949953421312),
  (⟨7, 15799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2492477605409) 2251799813685248),
  (⟨7, 15799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6928436391547) 2251799813685248),
  (⟨7, 15799, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-293402247607) 281474976710656),
  (⟨7, 15799, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4828845819089) 2251799813685248),
  (⟨7, 15799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1402528022823) 1125899906842624),
  (⟨7, 15799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6837480774513) 1125899906842624),
  (⟨7, 7930, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3299394873137) 1125899906842624),
  (⟨7, 7930, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6149588003523) 281474976710656),
  (⟨7, 7930, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10115782010713) 2251799813685248),
  (⟨7, 7930, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10579341252397) 2251799813685248),
  (⟨7, 7930, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24058795213099) 2251799813685248),
  (⟨6, 1887, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2448964398717) 2251799813685248),
  (⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4852369389765) 2251799813685248),
  (⟨6, 1887, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6999927655241) 2251799813685248),
  (⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3535777987915) 2251799813685248),
  (⟨6, 1887, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (890680395791) 1125899906842624),
  (⟨6, 1887, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (894325843775) 281474976710656),
  (⟨6, 1887, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6408977088393) 1125899906842624),
  (⟨6, 1887, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (9160311308127) 2251799813685248),
  (⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (163168448149) 35184372088832),
  (⟨6, 1887, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5133337210465) 1125899906842624),
  (⟨6, 1887, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6125172420519) 2251799813685248),
  (⟨6, 1887, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3601935835849) 2251799813685248),
  (⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6605586190037) 2251799813685248),
  (⟨6, 1887, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (7238321928007) 2251799813685248),
  (⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1335120151165) 1125899906842624),
  (⟨6, 1887, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2562446001103) 281474976710656),
  (⟨6, 1887, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (89095976113) 140737488355328),
  (⟨6, 1887, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6445339233259) 1125899906842624),
  (⟨6, 1887, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12125181703647) 2251799813685248),
  (⟨6, 1887, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1470713330311) 1125899906842624),
  (⟨6, 1887, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-444825856645) 1125899906842624),
  (⟨6, 1887, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15548635873565) 2251799813685248),
  (⟨6, 1887, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (538198944833) 281474976710656),
  (⟨6, 1887, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4904693265997) 2251799813685248),
  (⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (397804978731) 2251799813685248),
  (⟨6, 1883, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2721792788771) 1125899906842624),
  (⟨6, 1883, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2335647486627) 1125899906842624),
  (⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-76874979775) 35184372088832),
  (⟨6, 1883, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3567700024637) 562949953421312),
  (⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6817817827519) 2251799813685248),
  (⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3962486940917) 1125899906842624),
  (⟨6, 1883, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2884219784925) 1125899906842624),
  (⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-571051818379) 562949953421312),
  (⟨6, 1883, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2047793623259) 1125899906842624),
  (⟨6, 1883, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1058237320969) 2251799813685248),
  (⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2126840382019) 562949953421312),
  (⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (531478159845) 281474976710656),
  (⟨6, 1883, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2362009538315) 1125899906842624),
  (⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2121206715107) 2251799813685248),
  (⟨6, 1883, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6013033104227) 2251799813685248),
  (⟨6, 1883, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1725666152725) 2251799813685248),
  (⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3320526096717) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0026Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0026Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0026Slice002.rows.length = 104 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0026.rows.drop 1066).take 62) =
      ((EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0026Slice002.rows).drop 42).take 62 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0026Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0026Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 42 + 62 ≤ (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0026Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0026.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0026Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0026Slice001.rows) (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0026Slice002.rows) ([]) 1024 42 62 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0027Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0027Slice001.rows.length = 354 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0027.rows.drop 827).take 39) =
      ((EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0027Slice001.rows).drop 315).take 39 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0027Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 315 + 39 ≤ (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0027Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0027.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0027Slice000.rows) (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0027Slice001.rows) ([]) 512 315 39 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 101
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0026.rows.drop 1066).take 62) ((EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0027.rows.drop 827).take 39) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0013Slice003
