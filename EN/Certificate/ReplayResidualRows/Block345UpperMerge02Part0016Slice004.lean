module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0033
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0016Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 40567, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5764290316413) 1125899906842624),
  (⟨7, 40567, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5999809189469) 2251799813685248),
  (⟨7, 40567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (41394105131) 35184372088832),
  (⟨7, 40567, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2603571180061) 562949953421312),
  (⟨7, 40567, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (54402920711) 70368744177664),
  (⟨7, 40567, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2664836687489) 562949953421312),
  (⟨7, 40567, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1334227185029) 2251799813685248),
  (⟨7, 40567, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (195461359597) 562949953421312),
  (⟨7, 40567, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1953720116949) 2251799813685248),
  (⟨7, 40567, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (498167564029) 281474976710656),
  (⟨7, 40567, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4400895203831) 2251799813685248),
  (⟨7, 40567, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1500287146217) 281474976710656),
  (⟨7, 40567, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11620979489485) 2251799813685248),
  (⟨7, 40567, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8957589804385) 2251799813685248),
  (⟨7, 40567, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19845594127761) 2251799813685248),
  (⟨7, 40567, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2520452113) 281474976710656),
  (⟨7, 40567, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (334683227271) 140737488355328),
  (⟨7, 40567, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1215014676835) 1125899906842624),
  (⟨7, 40567, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9488605546355) 2251799813685248),
  (⟨7, 16319, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3410545968771) 2251799813685248),
  (⟨7, 16319, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14757137624191) 2251799813685248),
  (⟨7, 16319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-806934367715) 281474976710656),
  (⟨7, 16319, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29703362762401) 4503599627370496),
  (⟨7, 16319, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5475818217279) 1125899906842624),
  (⟨7, 16319, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (113150671761) 562949953421312),
  (⟨7, 16319, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29780149464985) 4503599627370496),
  (⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1948178521123) 562949953421312),
  (⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15990714048641) 2251799813685248),
  (⟨6, 5943, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4979581616039) 2251799813685248),
  (⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1042325687859) 281474976710656),
  (⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1068185062333) 2251799813685248),
  (⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3970476087077) 2251799813685248),
  (⟨6, 5943, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1098008657595) 1125899906842624),
  (⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1361929062537) 281474976710656),
  (⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-159305569467) 281474976710656),
  (⟨6, 5943, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2533553039765) 2251799813685248),
  (⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12774071339965) 2251799813685248),
  (⟨6, 5943, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1702022997717) 2251799813685248),
  (⟨6, 5943, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (249028647713) 70368744177664),
  (⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (16979253329397) 2251799813685248),
  (⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9839516986181) 1125899906842624),
  (⟨6, 5943, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (7870173644319) 2251799813685248),
  (⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-460654671029) 2251799813685248),
  (⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6069775699885) 2251799813685248),
  (⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (14551770732229) 1125899906842624),
  (⟨6, 5943, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3236464392371) 562949953421312),
  (⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11747625917009) 1125899906842624),
  (⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2355802467219) 562949953421312),
  (⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-733411465443) 281474976710656),
  (⟨6, 2015, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-404338229415) 1125899906842624),
  (⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10646976347431) 1125899906842624),
  (⟨6, 2015, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9912865247377) 2251799813685248),
  (⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1634252523253) 1125899906842624),
  (⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8360692991929) 2251799813685248),
  (⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10817548385407) 2251799813685248),
  (⟨6, 2015, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7387678262467) 2251799813685248),
  (⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (159466889621) 281474976710656),
  (⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8108440908769) 2251799813685248),
  (⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2643349125379) 562949953421312),
  (⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5592159439297) 2251799813685248),
  (⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (339242584569) 2251799813685248),
  (⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1354162918053) 2251799813685248),
  (⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3286551632181) 2251799813685248),
  (⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2326217128447) 2251799813685248),
  (⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6337676721309) 2251799813685248),
  (⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7371394059513) 2251799813685248),
  (⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1269688544475) 1125899906842624),
  (⟨6, 2015, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4352493391629) 2251799813685248),
  (⟨6, 2015, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3361611334031) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032Slice002.rows.length = 58 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032.rows.drop 1054).take 28) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032Slice002.rows).drop 30).take 28 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 30 + 28 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032Slice001.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032Slice002.rows) ([]) 1024 30 28 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0033Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0033Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0033Slice002.rows.length = 82 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0033.rows.drop 1065).take 41) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0033Slice002.rows).drop 41).take 41 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0033Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0033Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1]
  have hpage : 41 + 41 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0033Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0033.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0033Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0033Slice001.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0033Slice002.rows) ([]) 1024 41 41 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 69
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032.rows.drop 1054).take 28) ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0033.rows.drop 1065).take 41) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0016Slice004
