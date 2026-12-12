module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0014
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0015
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0007Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 763, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-12592117104413) 2251799813685248),
  (⟨6, 763, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1329507855911) 1125899906842624),
  (⟨6, 763, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7205220188709) 2251799813685248),
  (⟨6, 763, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1114577369815) 281474976710656),
  (⟨6, 763, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (367860821745) 1125899906842624),
  (⟨6, 763, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1354355276421) 1125899906842624),
  (⟨6, 763, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-609217887071) 562949953421312),
  (⟨6, 763, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1455687697707) 2251799813685248),
  (⟨6, 763, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-12838421678851) 2251799813685248),
  (⟨6, 763, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1071171745621) 1125899906842624),
  (⟨6, 763, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-396364237999) 2251799813685248),
  (⟨6, 763, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3036964405167) 2251799813685248),
  (⟨6, 763, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-196970366899) 140737488355328),
  (⟨6, 763, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2432052556385) 1125899906842624),
  (⟨6, 763, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-372588685615) 281474976710656),
  (⟨6, 763, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-619250759429) 2251799813685248),
  (⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5959154513487) 2251799813685248),
  (⟨6, 763, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (10327712452013) 2251799813685248),
  (⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2015529348719) 1125899906842624),
  (⟨6, 763, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1390306587169) 1125899906842624),
  (⟨6, 763, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-863492540613) 281474976710656),
  (⟨6, 763, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (13512238792911) 2251799813685248),
  (⟨6, 763, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5703857333863) 2251799813685248),
  (⟨6, 763, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2773318168705) 2251799813685248),
  (⟨6, 763, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (233753105019) 281474976710656),
  (⟨6, 763, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2634790830905) 2251799813685248),
  (⟨6, 763, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-7038342584581) 2251799813685248),
  (⟨6, 763, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2586221916013) 1125899906842624),
  (⟨6, 763, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8619131905479) 2251799813685248),
  (⟨6, 763, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1585938456387) 562949953421312),
  (⟨6, 763, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (14065312920983) 2251799813685248),
  (⟨6, 763, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1437688840929) 1125899906842624),
  (⟨6, 763, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1583307292199) 2251799813685248),
  (⟨5, 223, 4, 6, #[0, 2, 0, 0, 0]⟩, mkRat (127846214835) 562949953421312),
  (⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩, mkRat (-212001996697) 1125899906842624),
  (⟨5, 223, 4, 6, #[0, 1, 0, 1, 0]⟩, mkRat (-1275663010203) 2251799813685248),
  (⟨5, 223, 4, 6, #[0, 1, 0, 0, 1]⟩, mkRat (2484268897807) 2251799813685248),
  (⟨5, 223, 4, 6, #[0, 0, 2, 0, 0]⟩, mkRat (-14857168540285) 2251799813685248),
  (⟨5, 223, 4, 6, #[0, 0, 1, 1, 0]⟩, mkRat (314291263359) 281474976710656),
  (⟨5, 223, 4, 6, #[0, 0, 1, 0, 1]⟩, mkRat (-1575200043679) 2251799813685248),
  (⟨5, 223, 4, 4, #[0, 1, 1, 0, 0]⟩, mkRat (3355784647851) 562949953421312),
  (⟨5, 223, 4, 4, #[0, 0, 2, 0, 0]⟩, mkRat (11916270630303) 2251799813685248),
  (⟨5, 223, 4, 4, #[0, 0, 1, 1, 0]⟩, mkRat (3475759132029) 2251799813685248),
  (⟨5, 223, 4, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-5021317254627) 1125899906842624),
  (⟨5, 223, 2, 7, #[0, 1, 1, 0, 0]⟩, mkRat (-633172651891) 1125899906842624),
  (⟨5, 223, 2, 7, #[0, 0, 2, 0, 0]⟩, mkRat (1427445224513) 2251799813685248),
  (⟨5, 223, 2, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-3435424732665) 1125899906842624),
  (⟨5, 223, 2, 7, #[0, 0, 1, 0, 1]⟩, mkRat (10387330452333) 2251799813685248),
  (⟨5, 223, 2, 6, #[0, 1, 1, 0, 0]⟩, mkRat (-1948603747357) 562949953421312),
  (⟨5, 223, 2, 6, #[0, 0, 2, 0, 0]⟩, mkRat (1352795555245) 281474976710656),
  (⟨5, 223, 2, 6, #[0, 0, 1, 1, 0]⟩, mkRat (-5316450885707) 1125899906842624),
  (⟨5, 223, 2, 6, #[0, 0, 1, 0, 1]⟩, mkRat (-9803213788841) 2251799813685248),
  (⟨5, 223, 2, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-31249581641323) 2251799813685248),
  (⟨5, 223, 2, 4, #[0, 1, 0, 1, 0]⟩, mkRat (3378110732685) 2251799813685248),
  (⟨5, 223, 2, 4, #[0, 1, 0, 0, 1]⟩, mkRat (10424320323351) 2251799813685248),
  (⟨5, 223, 2, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-6608770558527) 2251799813685248),
  (⟨5, 223, 2, 4, #[0, 0, 1, 1, 0]⟩, mkRat (3252636388887) 562949953421312),
  (⟨5, 223, 2, 4, #[0, 0, 1, 0, 1]⟩, mkRat (20831187732615) 2251799813685248),
  (⟨5, 223, 2, 3, #[0, 1, 1, 0, 0]⟩, mkRat (5136448563145) 2251799813685248),
  (⟨5, 223, 2, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-1164722333747) 1125899906842624),
  (⟨5, 223, 2, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-2887464256657) 562949953421312),
  (⟨5, 223, 2, 2, #[0, 1, 1, 0, 0]⟩, mkRat (5418670399227) 2251799813685248),
  (⟨5, 223, 2, 2, #[0, 0, 2, 0, 0]⟩, mkRat (34543198374915) 4503599627370496),
  (⟨5, 223, 2, 2, #[0, 0, 1, 1, 0]⟩, mkRat (-1625220845573) 2251799813685248),
  (⟨5, 223, 2, 2, #[0, 0, 1, 0, 1]⟩, mkRat (-5520386283035) 2251799813685248),
  (⟨5, 223, 0, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-3479645098951) 562949953421312),
  (⟨5, 223, 0, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-933499912567) 562949953421312),
  (⟨5, 223, 0, 4, #[0, 1, 0, 0, 1]⟩, mkRat (8105274510161) 2251799813685248),
  (⟨5, 223, 0, 4, #[0, 0, 1, 1, 0]⟩, mkRat (871535435323) 281474976710656),
  (⟨5, 223, 0, 4, #[0, 0, 1, 0, 1]⟩, mkRat (1963876967939) 1125899906842624),
  (⟨5, 223, 0, 3, #[0, 1, 1, 0, 0]⟩, mkRat (1095155049097) 140737488355328),
  (⟨5, 223, 0, 3, #[0, 1, 0, 1, 0]⟩, mkRat (-5842652396451) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-1359714945435) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 1, 1, 0, 0]⟩, mkRat (-3666095458835) 1125899906842624),
  (⟨5, 223, 0, 2, #[0, 0, 1, 1, 0]⟩, mkRat (-1798159155739) 1125899906842624),
  (⟨5, 223, 0, 2, #[0, 0, 1, 0, 1]⟩, mkRat (-1498703403721) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0014Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0014Slice001.rows.length = 357 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0014.rows.drop 833).take 36) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0014Slice001.rows).drop 321).take 36 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0014Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 321 + 36 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0014Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0014.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0014Slice000.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0014Slice001.rows) ([]) 512 321 36 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0015Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0015Slice001.rows.length = 334 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0015.rows.drop 799).take 47) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0015Slice001.rows).drop 287).take 47 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0015Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 287 + 47 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0015Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0015.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0015Slice000.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0015Slice001.rows) ([]) 512 287 47 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 83
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0014.rows.drop 833).take 36) ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0015.rows.drop 799).take 47) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0007Slice003
