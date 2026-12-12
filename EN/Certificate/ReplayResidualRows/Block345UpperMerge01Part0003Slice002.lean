module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0006
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0007
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0003Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 959, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1001584372585) 562949953421312),
  (⟨6, 959, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9893509833233) 2251799813685248),
  (⟨6, 959, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (12971285409) 35184372088832),
  (⟨6, 959, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-73096304051) 70368744177664),
  (⟨6, 763, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3817300691461) 2251799813685248),
  (⟨6, 763, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-6047661677629) 1125899906842624),
  (⟨6, 763, 6, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (15073472342325) 2251799813685248),
  (⟨6, 763, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4981933410879) 1125899906842624),
  (⟨6, 763, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2948198814639) 1125899906842624),
  (⟨6, 763, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-879939840721) 2251799813685248),
  (⟨6, 763, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1135615632713) 562949953421312),
  (⟨6, 763, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8687385099429) 1125899906842624),
  (⟨6, 763, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1919778674091) 562949953421312),
  (⟨6, 763, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (726168440541) 281474976710656),
  (⟨6, 763, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-6054099313011) 2251799813685248),
  (⟨6, 763, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (9836897558525) 2251799813685248),
  (⟨6, 763, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-4926595256445) 2251799813685248),
  (⟨6, 763, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-9973282118053) 2251799813685248),
  (⟨6, 763, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-4060689512403) 1125899906842624),
  (⟨6, 703, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-301505216095) 2251799813685248),
  (⟨6, 703, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-505103701111) 1125899906842624),
  (⟨6, 703, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1308637437467) 2251799813685248),
  (⟨6, 703, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6431179666395) 1125899906842624),
  (⟨6, 703, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (14527922460409) 2251799813685248),
  (⟨6, 703, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-619907402727) 562949953421312),
  (⟨6, 703, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (970273424103) 562949953421312),
  (⟨6, 703, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5451266754597) 2251799813685248),
  (⟨6, 703, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-50426782107) 562949953421312),
  (⟨6, 703, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-15992591853435) 2251799813685248),
  (⟨6, 703, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-9816634908513) 2251799813685248),
  (⟨6, 703, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5379201405775) 2251799813685248),
  (⟨6, 703, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8629870475725) 2251799813685248),
  (⟨6, 703, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (14784365375723) 2251799813685248),
  (⟨6, 703, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4832413903093) 1125899906842624),
  (⟨6, 703, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-8076631256247) 2251799813685248),
  (⟨6, 703, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (598354326833) 562949953421312),
  (⟨6, 703, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1472459781849) 1125899906842624),
  (⟨6, 703, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-551771530215) 70368744177664),
  (⟨6, 703, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5165723359943) 1125899906842624),
  (⟨6, 703, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1553580106819) 1125899906842624),
  (⟨6, 703, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-51079572609) 1125899906842624),
  (⟨6, 703, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (7287163499435) 2251799813685248),
  (⟨6, 703, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7486321791625) 2251799813685248),
  (⟨6, 703, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (7024193631511) 2251799813685248),
  (⟨6, 703, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (18688431434203) 2251799813685248),
  (⟨6, 703, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (733194558295) 2251799813685248),
  (⟨6, 703, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (658967503163) 562949953421312),
  (⟨6, 703, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2957132876339) 562949953421312),
  (⟨6, 703, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4302415822273) 1125899906842624),
  (⟨6, 703, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-9340136104743) 2251799813685248),
  (⟨6, 703, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5021184667393) 2251799813685248),
  (⟨6, 703, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-9719845468355) 1125899906842624),
  (⟨6, 703, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-84003661439) 1125899906842624),
  (⟨6, 703, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1171445215691) 562949953421312),
  (⟨6, 703, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2372200080575) 562949953421312),
  (⟨6, 703, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-17820388348583) 2251799813685248),
  (⟨6, 703, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (262385681933) 140737488355328),
  (⟨6, 703, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-12227247514053) 2251799813685248),
  (⟨6, 703, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2467192876373) 2251799813685248),
  (⟨6, 703, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (28983646251) 8796093022208),
  (⟨6, 703, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-8435488694059) 2251799813685248),
  (⟨6, 703, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-12134419873881) 2251799813685248),
  (⟨6, 703, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (55940271685) 35184372088832),
  (⟨6, 703, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8608802342947) 2251799813685248),
  (⟨6, 703, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1291807359603) 2251799813685248),
  (⟨6, 703, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6021318062483) 1125899906842624),
  (⟨6, 703, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (42545332727) 70368744177664),
  (⟨5, 223, 2, 7, #[2, 0, 0, 0, 0]⟩, mkRat (4866175645293) 2251799813685248),
  (⟨5, 223, 2, 7, #[1, 1, 0, 0, 0]⟩, mkRat (4187201117597) 1125899906842624),
  (⟨5, 223, 2, 7, #[1, 0, 1, 0, 0]⟩, mkRat (1739108495539) 2251799813685248),
  (⟨5, 223, 2, 7, #[1, 0, 0, 1, 0]⟩, mkRat (13428526607987) 2251799813685248),
  (⟨5, 223, 2, 7, #[1, 0, 0, 0, 1]⟩, mkRat (-10772536344843) 2251799813685248),
  (⟨5, 223, 2, 6, #[2, 0, 0, 0, 0]⟩, mkRat (-566317202915) 1125899906842624),
  (⟨5, 223, 2, 6, #[1, 1, 0, 0, 0]⟩, mkRat (4963515573221) 1125899906842624),
  (⟨5, 223, 2, 6, #[1, 0, 1, 0, 0]⟩, mkRat (1296271371187) 562949953421312),
  (⟨5, 223, 2, 6, #[1, 0, 0, 1, 0]⟩, mkRat (-10110636285933) 1125899906842624),
  (⟨5, 223, 2, 6, #[1, 0, 0, 0, 1]⟩, mkRat (-2206800947177) 2251799813685248),
  (⟨5, 223, 2, 4, #[2, 0, 0, 0, 0]⟩, mkRat (74936005927) 17592186044416),
  (⟨5, 223, 2, 4, #[1, 1, 0, 0, 0]⟩, mkRat (3389022704251) 2251799813685248),
  (⟨5, 223, 2, 4, #[1, 0, 1, 0, 0]⟩, mkRat (-8266988616911) 2251799813685248),
  (⟨5, 223, 2, 4, #[1, 0, 0, 1, 0]⟩, mkRat (-1991968739077) 562949953421312),
  (⟨5, 223, 2, 4, #[1, 0, 0, 0, 1]⟩, mkRat (606090827135) 2251799813685248),
  (⟨5, 223, 2, 3, #[1, 0, 1, 0, 0]⟩, mkRat (638695914037) 562949953421312),
  (⟨5, 223, 2, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-1316556026233) 2251799813685248),
  (⟨5, 223, 2, 2, #[2, 0, 0, 0, 0]⟩, mkRat (37726208423651) 4503599627370496),
  (⟨5, 223, 2, 2, #[1, 1, 0, 0, 0]⟩, mkRat (308845997085) 562949953421312),
  (⟨5, 223, 2, 2, #[1, 0, 1, 0, 0]⟩, mkRat (820111881757) 281474976710656),
  (⟨5, 223, 2, 2, #[1, 0, 0, 1, 0]⟩, mkRat (2170492174519) 562949953421312),
  (⟨5, 223, 2, 2, #[1, 0, 0, 0, 1]⟩, mkRat (5427020827357) 1125899906842624),
  (⟨5, 223, 0, 3, #[1, 1, 0, 0, 0]⟩, mkRat (-7007976803425) 1125899906842624),
  (⟨5, 223, 0, 3, #[1, 0, 1, 0, 0]⟩, mkRat (-2310911525895) 2251799813685248),
  (⟨5, 223, 0, 3, #[1, 0, 0, 1, 0]⟩, mkRat (-7073423692435) 2251799813685248),
  (⟨5, 223, 0, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-1241280691395) 2251799813685248),
  (⟨5, 223, 0, 2, #[1, 1, 0, 0, 0]⟩, mkRat (8421677985849) 2251799813685248),
  (⟨5, 223, 0, 2, #[1, 0, 1, 0, 0]⟩, mkRat (3136534044827) 1125899906842624),
  (⟨5, 223, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-13798847204749) 2251799813685248),
  (⟨5, 223, 0, 2, #[1, 0, 0, 0, 1]⟩, mkRat (-7579917561797) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0006Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0006Slice001.rows.length = 339 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0006.rows.drop 770).take 81) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0006Slice001.rows).drop 258).take 81 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0006Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 258 + 81 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0006Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0006.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0006Slice000.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0006Slice001.rows) ([]) 512 258 81 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0007Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0007Slice001.rows.length = 322 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0007.rows.drop 789).take 45) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0007Slice001.rows).drop 277).take 45 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0007Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 277 + 45 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0007Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0007.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0007Slice000.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0007Slice001.rows) ([]) 512 277 45 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 126
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0006.rows.drop 770).take 81) ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0007.rows.drop 789).take 45) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0003Slice002
