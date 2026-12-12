module

public import EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0004
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0005
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0002Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 700, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (27068206378635) 562949953421312),
  (⟨6, 700, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-98710785963823) 2251799813685248),
  (⟨6, 700, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-9349844714973) 281474976710656),
  (⟨6, 700, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (119283617576767) 2251799813685248),
  (⟨6, 700, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (82328586074067) 2251799813685248),
  (⟨6, 700, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (96819491231681) 2251799813685248),
  (⟨6, 700, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2542685428745) 562949953421312),
  (⟨6, 700, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (28044043632803) 2251799813685248),
  (⟨6, 700, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-51488096158441) 2251799813685248),
  (⟨6, 700, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (132647478299817) 1125899906842624),
  (⟨6, 700, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (48723447000747) 2251799813685248),
  (⟨6, 700, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (26336608289765) 1125899906842624),
  (⟨6, 700, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (150730901979243) 2251799813685248),
  (⟨6, 700, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-31319774481391) 1125899906842624),
  (⟨6, 700, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (294596261012389) 2251799813685248),
  (⟨6, 700, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (80732907189251) 2251799813685248),
  (⟨6, 700, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (116298051382581) 2251799813685248),
  (⟨6, 700, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (27621185725543) 2251799813685248),
  (⟨6, 700, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-108633692131559) 2251799813685248),
  (⟨6, 700, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (24348900426463) 562949953421312),
  (⟨6, 700, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5076801345929) 562949953421312),
  (⟨6, 700, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (61972842331539) 2251799813685248),
  (⟨6, 700, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-52641235533655) 1125899906842624),
  (⟨6, 700, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4909221128037) 2251799813685248),
  (⟨6, 700, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (70005994445453) 2251799813685248),
  (⟨6, 700, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (35395827915691) 1125899906842624),
  (⟨6, 700, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (61283165166217) 562949953421312),
  (⟨6, 700, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-60169205675843) 2251799813685248),
  (⟨6, 700, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-76464392427813) 2251799813685248),
  (⟨6, 700, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (20352534234053) 562949953421312),
  (⟨6, 700, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (16756069016767) 1125899906842624),
  (⟨6, 700, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (33023305899555) 2251799813685248),
  (⟨6, 700, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (75224044736357) 2251799813685248),
  (⟨6, 700, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2026114326883) 281474976710656),
  (⟨6, 700, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9815088884539) 281474976710656),
  (⟨6, 700, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-20916196916537) 2251799813685248),
  (⟨6, 700, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-11530481457363) 1125899906842624),
  (⟨6, 700, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-110784418496699) 2251799813685248),
  (⟨6, 700, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (75235199978483) 2251799813685248),
  (⟨6, 700, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2483456636451) 140737488355328),
  (⟨6, 700, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (18136613112503) 1125899906842624),
  (⟨6, 700, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-49690691028205) 2251799813685248),
  (⟨6, 700, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1825352130793) 281474976710656),
  (⟨6, 700, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-77074142141) 1125899906842624),
  (⟨5, 220, 2, 4, #[1, 1, 0, 0, 0]⟩, mkRat (-3744512683771) 281474976710656),
  (⟨5, 220, 2, 4, #[0, 2, 0, 0, 0]⟩, mkRat (64400732534071) 1125899906842624),
  (⟨5, 220, 2, 4, #[0, 1, 1, 0, 0]⟩, mkRat (15631968582023) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 1, 0, 1, 0]⟩, mkRat (28233511320725) 1125899906842624),
  (⟨5, 220, 2, 4, #[0, 1, 0, 0, 1]⟩, mkRat (2284149651123) 1125899906842624),
  (⟨5, 220, 2, 4, #[0, 0, 1, 1, 0]⟩, mkRat (4674971446051) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 0, 0, 2, 0]⟩, mkRat (1536692833769) 140737488355328),
  (⟨5, 220, 2, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-43514534139337) 1125899906842624),
  (⟨5, 220, 2, 4, #[0, 0, 0, 0, 2]⟩, mkRat (10251092829889) 2251799813685248),
  (⟨5, 220, 2, 3, #[2, 0, 0, 0, 0]⟩, mkRat (57043383906047) 2251799813685248),
  (⟨5, 220, 2, 3, #[1, 0, 1, 0, 0]⟩, mkRat (-12024721117573) 1125899906842624),
  (⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩, mkRat (2023365982537) 281474976710656),
  (⟨5, 220, 2, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-1122653801031) 562949953421312),
  (⟨5, 220, 2, 3, #[0, 0, 2, 0, 0]⟩, mkRat (31003577385249) 1125899906842624),
  (⟨5, 220, 2, 3, #[0, 0, 1, 1, 0]⟩, mkRat (102916080242571) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-111342186896759) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 0, 1, 1]⟩, mkRat (102891337842475) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 2]⟩, mkRat (69238196385565) 1125899906842624),
  (⟨5, 220, 2, 2, #[1, 0, 0, 1, 0]⟩, mkRat (7855430928429) 562949953421312),
  (⟨5, 220, 2, 2, #[0, 2, 0, 0, 0]⟩, mkRat (82944260164959) 4503599627370496),
  (⟨5, 220, 2, 2, #[0, 1, 0, 1, 0]⟩, mkRat (-66820646937285) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 1, 0, 0, 1]⟩, mkRat (6091993104695) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 0, 1, 1, 0]⟩, mkRat (-766627616473) 140737488355328),
  (⟨5, 220, 2, 2, #[0, 0, 1, 0, 1]⟩, mkRat (-20626261223159) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 0, 0, 2, 0]⟩, mkRat (241045256582917) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 0, 0, 1, 1]⟩, mkRat (1164147181665) 140737488355328),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 2]⟩, mkRat (12455035514925) 562949953421312)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0004Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0004Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0004Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0004Slice003.rows.length = 136 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0004.rows.drop 1607).take 65) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0004Slice003.rows).drop 71).take 65 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0004Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2]
  have hpage : 71 + 65 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0004Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0004.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0004Slice002.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0004Slice003.rows) ([]) 1536 71 65 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0005Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0005Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0005Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0005Slice003.rows.length = 330 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0005.rows.drop 1812).take 54) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0005Slice003.rows).drop 276).take 54 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0005Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0005Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0005Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2]
  have hpage : 276 + 54 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0005Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0005.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0005Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0005Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0005Slice002.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0005Slice003.rows) ([]) 1536 276 54 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 119
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0004.rows.drop 1607).take 65) ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0005.rows.drop 1812).take 54) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0002Slice004
