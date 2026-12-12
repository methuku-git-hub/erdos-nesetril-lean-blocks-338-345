module

public import EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0010
public import EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0011
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0005Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 187, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (-27011175439879) 1125899906842624),
  (⟨5, 187, 0, 0, #[0, 0, 1, 1, 0]⟩, mkRat (17783342710695) 1125899906842624),
  (⟨5, 127, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (454374073865) 1125899906842624),
  (⟨5, 127, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (2030484976925) 1125899906842624),
  (⟨5, 127, 1, 5, #[0, 1, 0, 0, 1]⟩, mkRat (5690987544395) 2251799813685248),
  (⟨5, 127, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (21802625722477) 2251799813685248),
  (⟨5, 127, 1, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-10642474693147) 2251799813685248),
  (⟨5, 127, 1, 2, #[1, 0, 0, 0, 1]⟩, mkRat (-11762224581187) 2251799813685248),
  (⟨5, 127, 1, 2, #[0, 1, 0, 1, 0]⟩, mkRat (-1352190323235) 2251799813685248),
  (⟨5, 127, 1, 2, #[0, 1, 0, 0, 1]⟩, mkRat (-14791618047657) 2251799813685248),
  (⟨5, 127, 1, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-14047712587219) 2251799813685248),
  (⟨5, 127, 1, 1, #[0, 1, 0, 0, 1]⟩, mkRat (15786301732433) 2251799813685248),
  (⟨5, 127, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-1221384210289) 2251799813685248),
  (⟨5, 127, 0, 1, #[0, 1, 0, 0, 1]⟩, mkRat (-737253008863) 1125899906842624),
  (⟨5, 63, 4, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-416740634685) 281474976710656),
  (⟨5, 63, 4, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-41883926059535) 2251799813685248),
  (⟨5, 63, 4, 4, #[1, 0, 0, 1, 0]⟩, mkRat (-297568840995) 2251799813685248),
  (⟨5, 63, 4, 4, #[0, 0, 1, 1, 0]⟩, mkRat (19596740007077) 2251799813685248),
  (⟨5, 63, 4, 4, #[0, 0, 0, 1, 0]⟩, mkRat (18224099265851) 2251799813685248),
  (⟨5, 63, 3, 4, #[1, 0, 0, 1, 0]⟩, mkRat (21966971176399) 2251799813685248),
  (⟨5, 63, 3, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-46271193873875) 2251799813685248),
  (⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-6861150855211) 2251799813685248),
  (⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-86367551343279) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-12117379624271) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, mkRat (5026652394349) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (1453405673419) 2251799813685248),
  (⟨5, 63, 1, 4, #[1, 0, 0, 1, 0]⟩, mkRat (38117235647) 17592186044416),
  (⟨5, 63, 1, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-1250641228633) 281474976710656),
  (⟨5, 63, 1, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-47394283881065) 2251799813685248),
  (⟨5, 63, 1, 3, #[1, 0, 0, 1, 0]⟩, mkRat (-6625139402471) 1125899906842624),
  (⟨5, 63, 1, 3, #[0, 0, 1, 1, 0]⟩, mkRat (8503935818545) 2251799813685248),
  (⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩, mkRat (16185197780609) 2251799813685248),
  (⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩, mkRat (31555348026915) 1125899906842624),
  (⟨5, 63, 1, 2, #[0, 0, 1, 1, 0]⟩, mkRat (-666396450885) 1125899906842624),
  (⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-3370237085047) 562949953421312),
  (⟨5, 63, 1, 1, #[1, 0, 0, 1, 0]⟩, mkRat (-12551360708949) 2251799813685248),
  (⟨5, 63, 1, 1, #[0, 0, 1, 1, 0]⟩, mkRat (6283713124005) 2251799813685248),
  (⟨5, 63, 1, 1, #[0, 0, 0, 1, 0]⟩, mkRat (-1238305079075) 562949953421312),
  (⟨5, 63, 0, 4, #[0, 0, 1, 1, 0]⟩, mkRat (15660993891393) 2251799813685248),
  (⟨5, 63, 0, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-1232599299103) 562949953421312),
  (⟨5, 63, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (1877184194447) 2251799813685248),
  (⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (6079765578541) 562949953421312),
  (⟨5, 63, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (-275786123343) 2251799813685248),
  (⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩, mkRat (11542570307987) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 1, 1, 1]⟩, mkRat (10835348364173) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩, mkRat (10302734281377) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩, mkRat (-42353141888723) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 2, 0, 1]⟩, mkRat (-2949285737897) 281474976710656),
  (⟨4, 31, 1, 3, #[0, 1, 1, 1]⟩, mkRat (-57077635599) 140737488355328),
  (⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩, mkRat (17680200742537) 2251799813685248),
  (⟨4, 31, 1, 2, #[1, 0, 1, 1]⟩, mkRat (-452254874603) 2251799813685248),
  (⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩, mkRat (6879411823413) 562949953421312),
  (⟨4, 31, 1, 2, #[0, 1, 1, 1]⟩, mkRat (-7000104432317) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 1, 0, 1]⟩, mkRat (-17908148551) 2251799813685248),
  (⟨4, 31, 1, 1, #[2, 0, 0, 1]⟩, mkRat (42957893798639) 4503599627370496),
  (⟨4, 31, 1, 1, #[1, 0, 1, 1]⟩, mkRat (-105441943913) 281474976710656),
  (⟨4, 31, 1, 1, #[1, 0, 0, 1]⟩, mkRat (17509790389949) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 2, 0, 1]⟩, mkRat (57882543846601) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 1, 1, 1]⟩, mkRat (10785061217949) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 1, 0, 1]⟩, mkRat (-11824051888593) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 0, 1, 1]⟩, mkRat (-22564174948891) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩, mkRat (-4700722087175) 562949953421312),
  (⟨4, 31, 0, 1, #[0, 1, 1, 1]⟩, mkRat (3249898952329) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 1, 0, 1]⟩, mkRat (4561616070649) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0011Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0011Slice001.rows.length = 102 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0011.rows.drop 606).take 8) =
      ((EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0011Slice001.rows).drop 94).take 8 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0011Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 94 + 8 ≤ (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0011Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0011.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0011Slice000.rows) (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0011Slice001.rows) ([]) 512 94 8 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 64
    ((EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0010.rows.drop 432).take 56) ((EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0011.rows.drop 606).take 8) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0005Slice002
